# YOLOv2 Object Detection Accelerator on the PYNQ-Z2

A 16-bit fixed-point YOLOv2 (416 × 416) accelerator for the **PYNQ-Z2** (Zynq XC7Z020). The convolution layers run on the FPGA as a single reusable block written in **Vitis HLS**. The ARM processor runs the small remaining layers and draws the boxes, driven from Python on the board.

The design is our own implementation of the ideas in *"Low-resource CNN Accelerator Based on FPGA"* (An & Deng, IMCEC 2022). The accompanying paper is **"Implementing a YOLOv2 Object Detection Accelerator on the PYNQ-Z2 FPGA Board"** by Krish Jain and Manthan Gupta (BITS Pilani).

## Results

| | Value |
|---|---|
| Time per 416 × 416 image | **3.91 s** at 100 MHz (3.46 s FPGA convolution, 0.23 s weight copy, 0.17 s Python layers) |
| ARM-only Darknet, same board | 350 s (1 core), 194 s (2 cores, OpenMP) |
| Speed-up | ~90× vs 1 core, **~50× vs 2 cores** |
| Throughput | ~8.5 GOPS (FPGA convolution only), ~7.5 GOPS end-to-end; peak of the block is 12.8 GOPS |
| Power (Vivado report) | ~1.8 W total, of which ~0.39 W is the FPGA logic |
| Detections | Identical to Darknet on the PC (e.g. `dog.jpg`: dog 81%, bicycle 83%, truck 74%) |

**Resource usage (XC7Z020, after implementation):**

| Resource | Used | Available | % |
|---|---|---|---|
| LUT | 20,266 | 53,200 | 38% |
| Flip-flop | 24,253 | 106,400 | 23% |
| DSP | 141 | 220 | 64% |
| BRAM (18 Kb) | 108 | 280 | 39% |

**Compared with the reference paper:** we use fewer resources and less power (1.795 W vs 2.812 W), but the paper's design is about 5.6× faster (42.31 GOPS at 150 MHz). Our design has only 64 parallel multipliers, runs at 100 MHz, and does not reorder weights in memory.

## How it works

1. **Prepare the network (PC).** Batch normalization is folded into the convolution weights and bias. All weights and activations are converted to 16-bit fixed point, with a per-layer binary point

   $$Q = \left\lfloor \log_2 \frac{32767}{\max |x|} \right\rfloor$$

   Detections stayed identical to the floating-point network.
2. **Integer reference model (PC).** A C program computes one layer using only integers (48-bit accumulator, rounding shift, leaky ReLU as multiplication by 3277/32768). The HLS code has to match it exactly.
3. **Convolution block (HLS).** One function, `conv_layer`, is called once per layer with the layer size as arguments. It works on tiles of 26 × 26 pixels, 16 output channels and 4 input channels, so each clock cycle does 16 × 4 = 64 multiplications.
4. **System (Vivado).** The IP is connected to the Zynq PS: DDR access through `HP0`, control registers through `GP0`, everything on a 100 MHz clock.
5. **Run (PYNQ).** A Python notebook on the ARM loads the bitstream and a single weights file (~102 MB), then runs the 32 layers one by one. Pooling of layer 17, route, reorg and the region layer are done in NumPy.

### Optimizations in the convolution block

- **Burst reads** from DDR, a full row at a time, with zero padding added separately.
- **Ping-pong buffers**, so the next tile is loaded while the current one is computed.
- **Array partitioning** so all 64 multipliers get their data in the same cycle.
- **Simpler address arithmetic**, which reduced the DSP count from 178 to 141.
- **Max-pooling fused into the convolution** for four of the five pooling layers, so only a quarter of the output is written back. Layer 16 is the exception because layer 25 needs its un-pooled output.

An HLS `DATAFLOW` version passed C simulation but gave almost all-zero outputs in RTL co-simulation, so it was dropped in favour of the ping-pong version.

### Verification

Every stage was compared with outputs saved from Darknet for every layer:

| Test | Result |
|---|---|
| Integer C program vs. Darknet (layer 0) | 99.5% identical, rest off by 1 |
| HLS C simulation (5 layer configs) | all match |
| RTL co-simulation (4 small random layers) | all match |
| Full network on PC with the same code as the hardware | max error 0.07% |
| Board, first layer | all 1.38 M values match |
| Board, full network | all 71,825 output values match |

## Repository layout

```
.
├── FPGA/FPGA/
│   ├── conv_layer/           Vitis HLS component (top function: conv_layer, part xc7z020clg400-1, 8 ns clock)
│   │   ├── hls_config.cfg    HLS configuration
│   │   └── conv_layer/hls/   Generated HLS output: csim, co-sim, and the exported IP (Verilog/VHDL, drivers)
│   ├── vivado/yolo_pynq/     Vivado project for the full Zynq + conv_layer block design
│   ├── pynq_files/           yolo.bit and yolo.hwh, ready to load on the board
│   ├── utilization_report.txt  Post-implementation utilization (Vivado 2025.1)
│   └── allimage.pdf          Detection result images
├── darknet_arm/darknet_arm/  Darknet source for the ARM-only baseline, with yolov2.weights and test images
└── darknet/                  Reference Darknet used on the PC (not included, see below)
```

The `darknet/` entry is a Git submodule pointer and is empty in a plain clone. The PC-side work (saving reference outputs, batch-norm folding, quantization, the integer C model and the HLS source `conv_layer.cpp` with its testbench) was done in that tree and is not part of this repository. The HLS and Vivado outputs here were generated from it.

The folders `FPGA/FPGA/FPGA_Lab_Exam/` and `FPGA/FPGA/lab_exam/` hold coursework for a different FPGA lab and are not part of this project.

## Running on the board

You need a PYNQ-Z2 running the standard PYNQ image.

1. Copy `FPGA/FPGA/pynq_files/yolo.bit` and `yolo.hwh` to the board **with the same base name, in the same folder**.
2. Load the design in a Jupyter notebook:
   ```python
   from pynq import Overlay
   ol = Overlay("yolo.bit")
   conv = ol.conv_layer_0        # the HLS convolution IP
   ```
3. For each convolution layer, write the layer settings into the IP registers (`C, M, H, W, K, pad, shift, leaky, pool`) and the buffer addresses (`in`, `weights`, `bias`, `out`), start it, and wait for `done`. Resize new images the same way Darknet does (416 × 416).

Layer-by-layer details are in the paper.

## Rebuilding

- **HLS:** open `FPGA/FPGA/conv_layer` in Vitis (2025.1) and run C simulation, synthesis and export as an IP. Synthesis target is 8 ns on `xc7z020clg400-1`.
- **Vivado:** open `FPGA/FPGA/vivado/yolo_pynq/yolo_pynq.xpr`, regenerate the bitstream, and use the new `.bit` and `.hwh`. Set the address range of all PS-to-IP memory ports to **512 MB**. The default 256 MB is too small, because Linux places buffers above 256 MB.

## ARM-only baseline

`darknet_arm/darknet_arm` is Darknet built for the board's ARM CPU. Build with `make OPENMP=1` for the two-core run, or leave `OPENMP=0` for one core.

On a 32-bit ARM system, Darknet's `size_t` is 4 bytes, but the weights file stores that header value as 8 bytes. Left unfixed, all weights are shifted and the boxes are wrong. Make sure the `seen` field is read as 8 bytes when loading `yolov2.weights`.

```
./darknet detect cfg/yolov2.cfg yolov2.weights data/dog.jpg
```

## Known limitations and future work

- Only 38% of the LUTs are used, so the multiplier array could grow (e.g. 16 × 8).
- Reordering the weights and reading 64 bits instead of 16 per access would help the slow early layers and 1 × 1 layers, which wait mostly on DDR.
- A 150 MHz clock should be possible.

## References

1. S. An and J. Deng, "Low-resource CNN accelerator based on FPGA," *IMCEC*, 2022, pp. 1229–1233.
2. J. Redmon and A. Farhadi, "YOLO9000: Better, faster, stronger," *CVPR*, 2017.
3. J. Redmon, "Darknet: Open source neural networks in C," https://pjreddie.com/darknet/
4. AMD Xilinx, [PYNQ](https://www.pynq.io) and Vitis HLS User Guide (UG1399).
