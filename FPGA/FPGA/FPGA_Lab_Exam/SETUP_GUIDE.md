# FPGA Lab Test (PYNQ-Z2): Setup Guide for All 12 Questions

There are four types of question. Learn the flow once for each type:

| Type | Questions | Tools | Board boot mode (JP1 jumper) |
|---|---|---|---|
| A. IP-only block design + VIO/ILA | Q1, Q2 | Vivado | JTAG |
| B. Verilog FSM + VIO/ILA + LEDs | Q3, Q4 | Vivado | JTAG |
| C. Verilog + BRAM + AXI GPIO + PYNQ Python | Q5–Q8 | Vivado + Jupyter | **SD** (PYNQ Linux) |
| D. MATLAB Function → HDL Coder IP → Vitis C | Q9–Q12 | MATLAB/Simulink + Vivado + Vitis + MobaXterm | JTAG |

Things that apply to every question:
* **Board files.** Create the project for the **PYNQ-Z2** board (Boards tab). If it is not listed, copy the TUL `pynq-z2` board files into `<Vivado>/data/boards/board_files/` and restart Vivado. Part number: `xc7z020clg400-1`.
* **Clock pin.** H16 is the 125 MHz PL clock. **LEDs:** LD0 = R14, LD1 = P14, LD2 = N16, LD3 = M14. All use LVCMOS33.
* **External ports.** Right-click a pin → **Make External**, then rename the port (e.g. to `clk_0` or `led_0`) in its properties so it matches the XDC.
* **Wrapper.** Sources → right-click the `.bd` → **Create HDL Wrapper** → *Let Vivado manage* → set the wrapper as top.

---

## A. Q1 and Q2: IP-only datapath with VIO and ILA (no RTL)

### Build
1. Create a project (RTL project, no sources) for the PYNQ-Z2 board. Then **Create Block Design**.
2. Add the IPs and set them up by double-clicking each one. Rename each instance (Block Properties → Name) to match the table in the question:
   * **VIO** (`vio_0`): Input probes = 1, Output probes = 2. *PROBE_IN Ports* tab: probe_in0 width 17. *PROBE_OUT Ports* tab: width 16 each, initial value 0x0.
   * **Constant** `xlconstant_zero`: Width 1, Val 0.
   * **Concat** `xlconcat_A` / `xlconcat_B`: Number of Ports 2. In0 width 16 (the operand), In1 width 1 (the zero bit). Output is 17 bits.
   * **Adder/Subtracter** `c_addsub_0`: Implement using Fabric. Input type Unsigned. A and B width 17. Mode **Add** for Q1, **Subtract** for Q2. Output width 17. Latency configuration Manual, **Latency 0**. Untick Carry Out and Clock Enable. (If a CLK pin still appears, connect it to `clk_0`.)
   * **Constant** `xlconstant_19` / `xlconstant_512` (Q1), or `xlconstant_256_or` / `xlconstant_256_nand` (Q2): Width 17 with the given value.
   * **Utility Vector Logic** (`and_gate`, `xor_gate`, `not_gate` for Q1; `or_gate`, `nand_gate`, `not_gate` for Q2): C_SIZE 17 with the given operation. The NOT gate uses Op1 only.
   * **ILA** `ila_0`: Monitor type Native, Number of probes 4, sample depth 1024. *Probe_Ports* tab: each probe 17 bits.
3. Wire it up:
   `probe_out0 → xlconcat_A.In0`, `probe_out1 → xlconcat_B.In0`, `xlconstant_zero → In1` of both concats.
   `concat_A.dout → A`, `concat_B.dout → B` (adder). `S → gate1.Op1` (`const → Op2`). `P → gate2.Op1` (`const → Op2`). `Q → not.Op1`. `R → vio probe_in0`.
   ILA: `probe0 = S`, `probe1 = P`, `probe2 = Q`, `probe3 = R`.
4. Clock: right-click canvas → **Create Port** → `clk_0`, type Clock, 125 MHz. Connect it to `vio_0/clk` and `ila_0/clk`.
5. **Validate Design** (F6) → Create HDL Wrapper → Add Sources → Constraints → create **`lab.xdc`**:
   ```
   set_property PACKAGE_PIN H16 [get_ports clk_0]
   set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
   create_clock -period 8.000 -name clk_0 [get_ports clk_0]
   ```
6. **Generate Bitstream**, then Open Hardware Manager → Open Target → Auto Connect → **Program Device** (the `.ltx` probes file loads automatically).

### Run
* In the VIO dashboard, click **+** and add all probes. Set the radix to *Unsigned Decimal*, type A and B, and read R from probe_in0.
* ILA: the inputs are static, so either
  * **trigger condition** `probe0 (S) == <expected S>` (e.g. 3000 for Q1 test 1), arm the ILA, then change A/B in the VIO. **This is the trigger condition to state in your answer.** Or
  * click **Run Trigger Immediate** to capture the current values.
* For test case 3 (given on the spot), run `python q1_expected.py A B` or `python q2_expected.py A B` to get S, P, Q, R.

**Expected values.** Q1 TC1: S=3000, P=16, Q=528, **R=130543 (0x1FDEF)**. Q1 TC2: S=35801, P=17, Q=529, **R=130542**.
Q2: Q is always 130815 and **R is always 256** (TC1 S=800, TC2 S=10000).

---

## B. Q3 and Q4: password locks (Verilog + VIO + ILA + LEDs)

1. Create a project for the PYNQ-Z2 board. Add Sources → Design source → `pass_lock.v` (Q3) or `pass_prog.v` (Q4). Optionally add the testbench as a *Simulation* source and run Behavioral Simulation first to check it prints the expected values.
2. Create Block Design → right-click canvas → **Add Module** → choose `pass_lock` / `pass_prog`.
3. **VIO**:
   * Q3: 3 outputs (rst 1b init **1**, enter 1b init 0, digit 4b init 0). 3 inputs (unlock 1b, attempts 2b, state 3b).
   * Q4: 5 outputs (rst/mode/write/enter 1b each, rst init 1, data 16b). 3 inputs (unlock 1, attempts 2, stored_pass 16).
4. **ILA**: Native, depth 1024.
   * Q3: 5 probes (state 3, digit 4, enter_pulse 1, unlock 1, attempts 2).
   * Q4: 4 probes (state 3, data 16, write_pulse 1, unlock 1) and tick **"Same number of comparators for all probe ports"**.
5. Create port `clk_0` and connect it to the module's clk, the VIO's clk and the ILA's clk. Right-click the module's `led` pin → Make External → name it `led_0`. Connect the VIO outputs to the module inputs, and the module outputs to the VIO inputs and ILA probes. (`digit` / `data` go from the VIO output to both the module and the ILA.)
6. `lab.xdc`:
   ```
   set_property PACKAGE_PIN H16 [get_ports clk_0]
   set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
   create_clock -period 8.000 -name clk_0 [get_ports clk_0]
   set_property PACKAGE_PIN R14 [get_ports {led_0[0]}]
   set_property PACKAGE_PIN P14 [get_ports {led_0[1]}]
   set_property PACKAGE_PIN N16 [get_ports {led_0[2]}]
   set_property PACKAGE_PIN M14 [get_ports {led_0[3]}]
   set_property IOSTANDARD LVCMOS33 [get_ports {led_0[*]}]
   ```
7. Validate → Wrapper → Bitstream → Program. In the VIO set **rst = 0** first, because it starts at 1.

### Q3 demo
* State codes: 0–3 = waiting for digit 1–4, 4 = UNLOCKED, 5 = LOCKED.
* To enter a digit: set `digit` first, then `enter` 0 → 1 → 0. Enter A, 5, C, 3 → unlock = 1, LD3 on.
* A wrong digit increments attempts (LD0/LD1). After 3 wrong attempts → state 5, LD2 on. Only rst clears it.
* Edge-detector proof: hold enter = 1 for a long time. The ILA shows enter_pulse high for **1 clock** and state moves only one step.
* ILA trigger: `enter_pulse == R` (rising) or `== 1`. Set **Trigger position 100** in the ILA settings window. Arm, then press enter.

### Q4 demo
* States: 0 IDLE, 1 VERIFIED, 2 LOCKED. `stored_pass` starts at 1234 and rst does not reset it.
* Enter 1234 → unlock. Set mode = 1, data = BEEF, pulse write → stored_pass = BEEF. Pulse enter → locks again (LD3 off).
* 1234 now fails (attempts = 1, LD0 on). BEEF works.
* Three wrong attempts → LD2 on, and BEEF is ignored. Entering FFFF → unlocks and clears attempts.
* ILA: add `state == 1` and `write_pulse == 1`, set the trigger condition to **"Global AND"** (AND all), trigger position 100. Arm, then pulse write while VERIFIED. The VIO's stored_pass changes at the same moment.
* Behaviour choice: a correct normal password does **not** clear attempts (the spec only says the master password does). If your instructor expects it to clear, add `attempts <= 2'd0;` in the `data == stored_pass` branch.

---

## C. Q5–Q8: Verilog + BRAM + AXI GPIO + PYNQ Python

### Vivado block design
1. Create a project for PYNQ-Z2. Add the `.v` design source (`drone_rth.v`, `audio_vol.v`, `thresh_count.v` or `nibble_sub.v`).
2. Create Block Design → add **ZYNQ7 Processing System** → **Run Block Automation** (apply board preset).
   Double-click it → *Clock Configuration → PL Fabric Clocks → FCLK_CLK0 = **50 MHz***.
3. Add the AXI GPIOs. For each, tick *All Outputs* / *All Inputs* and set the width. Tick *Enable Dual Channel* where needed:

   | Q | axi_gpio_0 | axi_gpio_1 | axi_gpio_2 |
   |---|---|---|---|
   | Q5 | dual: ch1 out 1 (en), ch2 out 32 (battery_mv) | ch1 out 32 (distance_m) | dual: ch1 in 32 (range_m), ch2 in 1 (rth) |
   | Q6 | dual: ch1 out 1 (en), ch2 out 32 (sample) | ch1 out **3** (vol) | dual: ch1 in 32 (gain), ch2 in 32 (out) |
   | Q7 | dual: ch1 out 1 (en), ch2 out 32 (threshold) | dual: ch1 in 32 (count_above), ch2 in 32 (sum) | – |
   | Q8 | dual: ch1 out 1 (en), ch2 out 32 (x) | ch1 in 32 (y) | – |

4. Add **AXI BRAM Controller**: Number of BRAM interfaces 1, data width 32.
   Add **Block Memory Generator**: Memory Type **True Dual Port RAM**. Mode is *BRAM Controller* once it is connected. Width 32. **Port B Options: untick "Primitives Output Register"**.
   Connect `axi_bram_ctrl_0/BRAM_PORTA → blk_mem_gen_0/BRAM_PORTA`.
5. Right-click canvas → Add Module → your Verilog module.
6. **Run Connection Automation.** Tick only the **S_AXI** interfaces (GPIO S_AXI, BRAM ctrl S_AXI). Leave the GPIO/GPIO2 pin interfaces **unticked** so they don't become external ports. This adds the AXI Interconnect and Processor System Reset.
7. Manual wiring. Click **+** on each GPIO interface and on `BRAM_PORTB` to expand the pins:
   * `gpio_io_o` / `gpio2_io_o` → module inputs. Module outputs → `gpio_io_i` / `gpio2_io_i`.
   * `FCLK_CLK0 → module clk` and `blk_mem_gen_0/clkb`.
   * `bram_en → enb`, `bram_addr → addrb`, `doutb → bram_dout`.
   * Constants: `xlconstant` width 1 value 0 → `rstb`. Width 4 value 0 → `web`. Width 32 value 0 → `dinb`.
8. **Address Editor**: check axi_bram_ctrl_0 is assigned. The range is 4K (minimum); you only use 16 words. Note the GPIO/BRAM base addresses.
9. Validate → Wrapper → **Generate Bitstream** → after implementation, open **Report Utilization** and show *Block RAM Tile = 1* (or 0.5).
10. Files to copy (rename both to the **same base name**, e.g. `q5.bit` and `q5.hwh`):
    * `<proj>.runs/impl_1/design_1_wrapper.bit`
    * `<proj>.gen/sources_1/bd/design_1/hw_handoff/design_1.hwh` (Vivado 2020 and older: `<proj>.srcs/...`)

### PYNQ side
1. Boot the board from the SD card (JP1 jumper on SD). Connect Ethernet to the PC and set the PC's IPv4 to `192.168.2.1`, mask 255.255.255.0.
2. Browse to `http://192.168.2.99:9090` (or `http://pynq:9090`). Password **xilinx**.
3. Make a folder, then **Upload** `qN.bit`, `qN.hwh` and `qN_pynq.py`.
4. Open a new notebook in that folder and run `%run q5_pynq.py` (or paste the script into a cell). It prints `Test | Expected | Observed | PASS/FAIL`.
5. If the IP names differ (e.g. you renamed the GPIOs), check them with `ol.ip_dict.keys()`.

### How the RTL handles the 1-cycle BRAM latency
At clock edge *k* the BRAM samples `bram_addr` and the module sets a `valid` flag. At edge *k+1*, `bram_dout` holds that word, and the module either registers it (Q5, Q6) or accumulates/shifts it in (Q7, Q8). Q7 and Q8 run a 3-bit address counter 0..7 that wraps around continuously, and the results latch when the data for index 7 arrives.

---

## D. Q9–Q12: MATLAB Function → HDL Coder AXI4-Lite IP → Vivado → Vitis → MobaXterm

### 1. Simulink model
1. In MATLAB, run `hdlsetuptoolpath('ToolName','Xilinx Vivado','ToolPath','C:\Xilinx\Vivado\<ver>\bin\vivado.bat')`.
2. New blank Simulink model → add **Inport** blocks (Q9: Gx, Gy. Q10: eye_margin, error_count. Q11: A, B, C. Q12: A, B). In each one's *Signal Attributes*, set Data type **int32**.
3. Add a **Subsystem** (this is the DUT, e.g. `crash_dut`). Inside it, put **one MATLAB Function block** and paste the `.m` code into it. Add matching ports and **Outport** blocks.
4. Solver: Fixed-step, discrete (no continuous states). Or simply run `hdlsetup('modelname')`.
5. Optional quick check: drive Constant blocks (int32) into the inputs and add Display blocks, then press Run.

### 2. HDL Workflow Advisor
Right-click the subsystem → HDL Code → **HDL Workflow Advisor**:
* **1.1** Target workflow **IP Core Generation**. Platform **Generic Xilinx Platform**. Synthesis tool **Xilinx Vivado**. Family Zynq, device **xc7z020**, package clg400, speed -1.
* **1.2** Reference design: Default system.
* **1.3** Target interface: set **every port → AXI4-Lite**.
* **1.4** Target frequency **50 MHz**.
* Run **2.x** (model checks) and **3.1/3.2** (Generate RTL Code and IP Core). Right-click → *Run to Selected Task*.
* Open the **IP Core Report → Register Address Mapping**. Write down the offsets. Typically the first user port is at 0x100, then 0x104, … with inputs first, then outputs. That matches the defaults in the C files, but **check them against the report**.
* The IP is generated at `hdl_prj/ipcore/<dut>_ip_v1_0`.

### 3. Vivado
1. New project → PYNQ-Z2 → *Settings → IP → Repository → +* → add `hdl_prj/ipcore`.
2. Block design: ZYNQ7 PS → Run Block Automation → FCLK_CLK0 = 50 MHz → add `<dut>_ip` → **Run Connection Automation** (AXI).
3. Note the IP's base address in the **Address Editor** (usually `0x43C0_0000`, which is `IP_BASE` in the C file).
4. Validate → Wrapper → Generate Bitstream → **File → Export → Export Hardware → Include bitstream** → `.xsa`.

### 4. Vitis
* **Classic Vitis (≤ 2023.1):** File → New → Application Project → *Create new platform from hardware (XSA)* → processor ps7_cortexa9_0, OS **standalone** → template **Hello World**. Replace `helloworld.c` with `qN_main.c` → Build.
* **Unified Vitis (2023.2+):** create a *Platform component* from the XSA (standalone, ps7_cortexa9_0) and build it. Then *Examples → Hello World* application on that platform. Replace the source → Build.
* Fix `IP_BASE` and the `REG_*` offsets if they differ from your report.
* Board: JP1 on **JTAG**, USB cable connected, power on.
* **Program Device** (programs the bitstream) → **Run As → Launch Hardware** (unified: Run).

### 5. MobaXterm
Session → **Serial** → pick the *USB Serial Port (COMx)* of the PYNQ (check Device Manager) → speed **115200**, 8N1, no flow control. Open it **before** running the app. The app prints each test case with Expected / Observed / PASS.

Expected outputs:
* Q9: (800, 0), (3000, 1), (8600, 2)
* Q10: (340, 0), (130, 1), (0, 2)
* Q11: 40, −50, 3320
* Q12: 500, 1000, −1000

---

## Quick troubleshooting
* **"No debug cores" in Hardware Manager (Q1–Q4):** the clock isn't running. Check the H16 constraint and that `clk_0` really drives the VIO and ILA.
* **VIO probes show nothing:** click "+" in the VIO dashboard to add the probes, and refresh the device.
* **PYNQ `Overlay` error:** the `.bit` and `.hwh` names don't match, or the `.hwh` is from a different build.
* **GPIO reads always 0 (Q5–Q8):** `en` was never written 1, or a GPIO was left set as output instead of *All Inputs*.
* **Q8/Q7 wrong values:** "Primitives Output Register" was left ticked (latency becomes 2).
* **Vitis prints nothing:** wrong COM port or baud rate, or the FPGA wasn't programmed before Run.
* **Vitis app hangs on the first `Xil_In32`:** the `IP_BASE` address is wrong.
