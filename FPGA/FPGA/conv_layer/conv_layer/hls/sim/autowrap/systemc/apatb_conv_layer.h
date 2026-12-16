// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.1 (64-bit)
// Tool Version Limit: 2025.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================

extern "C" void AESL_WRAP_conv_layer (
volatile void* in_r,
volatile void* weights,
volatile void* bias,
volatile void* out_r,
int C,
int M,
int H,
int W,
int K,
int pad,
int shift,
int leaky,
int pool);
