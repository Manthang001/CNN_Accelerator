// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.1 (64-bit)
// Tool Version Limit: 2025.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
// control
// 0x00 : Control signals
//        bit 0  - ap_start (Read/Write/COH)
//        bit 1  - ap_done (Read/COR)
//        bit 2  - ap_idle (Read)
//        bit 3  - ap_ready (Read/COR)
//        bit 7  - auto_restart (Read/Write)
//        bit 9  - interrupt (Read)
//        others - reserved
// 0x04 : Global Interrupt Enable Register
//        bit 0  - Global Interrupt Enable (Read/Write)
//        others - reserved
// 0x08 : IP Interrupt Enable Register (Read/Write)
//        bit 0 - enable ap_done interrupt (Read/Write)
//        bit 1 - enable ap_ready interrupt (Read/Write)
//        others - reserved
// 0x0c : IP Interrupt Status Register (Read/TOW)
//        bit 0 - ap_done (Read/TOW)
//        bit 1 - ap_ready (Read/TOW)
//        others - reserved
// 0x10 : Data signal of in_r
//        bit 31~0 - in_r[31:0] (Read/Write)
// 0x14 : Data signal of in_r
//        bit 31~0 - in_r[63:32] (Read/Write)
// 0x18 : reserved
// 0x1c : Data signal of weights
//        bit 31~0 - weights[31:0] (Read/Write)
// 0x20 : Data signal of weights
//        bit 31~0 - weights[63:32] (Read/Write)
// 0x24 : reserved
// 0x28 : Data signal of bias
//        bit 31~0 - bias[31:0] (Read/Write)
// 0x2c : Data signal of bias
//        bit 31~0 - bias[63:32] (Read/Write)
// 0x30 : reserved
// 0x34 : Data signal of out_r
//        bit 31~0 - out_r[31:0] (Read/Write)
// 0x38 : Data signal of out_r
//        bit 31~0 - out_r[63:32] (Read/Write)
// 0x3c : reserved
// 0x40 : Data signal of C
//        bit 31~0 - C[31:0] (Read/Write)
// 0x44 : reserved
// 0x48 : Data signal of M
//        bit 31~0 - M[31:0] (Read/Write)
// 0x4c : reserved
// 0x50 : Data signal of H
//        bit 31~0 - H[31:0] (Read/Write)
// 0x54 : reserved
// 0x58 : Data signal of W
//        bit 31~0 - W[31:0] (Read/Write)
// 0x5c : reserved
// 0x60 : Data signal of K
//        bit 31~0 - K[31:0] (Read/Write)
// 0x64 : reserved
// 0x68 : Data signal of pad
//        bit 31~0 - pad[31:0] (Read/Write)
// 0x6c : reserved
// 0x70 : Data signal of shift
//        bit 31~0 - shift[31:0] (Read/Write)
// 0x74 : reserved
// 0x78 : Data signal of leaky
//        bit 31~0 - leaky[31:0] (Read/Write)
// 0x7c : reserved
// 0x80 : Data signal of pool
//        bit 31~0 - pool[31:0] (Read/Write)
// 0x84 : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XCONV_LAYER_CONTROL_ADDR_AP_CTRL      0x00
#define XCONV_LAYER_CONTROL_ADDR_GIE          0x04
#define XCONV_LAYER_CONTROL_ADDR_IER          0x08
#define XCONV_LAYER_CONTROL_ADDR_ISR          0x0c
#define XCONV_LAYER_CONTROL_ADDR_IN_R_DATA    0x10
#define XCONV_LAYER_CONTROL_BITS_IN_R_DATA    64
#define XCONV_LAYER_CONTROL_ADDR_WEIGHTS_DATA 0x1c
#define XCONV_LAYER_CONTROL_BITS_WEIGHTS_DATA 64
#define XCONV_LAYER_CONTROL_ADDR_BIAS_DATA    0x28
#define XCONV_LAYER_CONTROL_BITS_BIAS_DATA    64
#define XCONV_LAYER_CONTROL_ADDR_OUT_R_DATA   0x34
#define XCONV_LAYER_CONTROL_BITS_OUT_R_DATA   64
#define XCONV_LAYER_CONTROL_ADDR_C_DATA       0x40
#define XCONV_LAYER_CONTROL_BITS_C_DATA       32
#define XCONV_LAYER_CONTROL_ADDR_M_DATA       0x48
#define XCONV_LAYER_CONTROL_BITS_M_DATA       32
#define XCONV_LAYER_CONTROL_ADDR_H_DATA       0x50
#define XCONV_LAYER_CONTROL_BITS_H_DATA       32
#define XCONV_LAYER_CONTROL_ADDR_W_DATA       0x58
#define XCONV_LAYER_CONTROL_BITS_W_DATA       32
#define XCONV_LAYER_CONTROL_ADDR_K_DATA       0x60
#define XCONV_LAYER_CONTROL_BITS_K_DATA       32
#define XCONV_LAYER_CONTROL_ADDR_PAD_DATA     0x68
#define XCONV_LAYER_CONTROL_BITS_PAD_DATA     32
#define XCONV_LAYER_CONTROL_ADDR_SHIFT_DATA   0x70
#define XCONV_LAYER_CONTROL_BITS_SHIFT_DATA   32
#define XCONV_LAYER_CONTROL_ADDR_LEAKY_DATA   0x78
#define XCONV_LAYER_CONTROL_BITS_LEAKY_DATA   32
#define XCONV_LAYER_CONTROL_ADDR_POOL_DATA    0x80
#define XCONV_LAYER_CONTROL_BITS_POOL_DATA    32

