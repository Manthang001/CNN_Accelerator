// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.1 (64-bit)
// Tool Version Limit: 2025.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xconv_layer.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XConv_layer_CfgInitialize(XConv_layer *InstancePtr, XConv_layer_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XConv_layer_Start(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL) & 0x80;
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XConv_layer_IsDone(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XConv_layer_IsIdle(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XConv_layer_IsReady(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XConv_layer_EnableAutoRestart(XConv_layer *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XConv_layer_DisableAutoRestart(XConv_layer *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_AP_CTRL, 0);
}

void XConv_layer_Set_in_r(XConv_layer *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IN_R_DATA, (u32)(Data));
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IN_R_DATA + 4, (u32)(Data >> 32));
}

u64 XConv_layer_Get_in_r(XConv_layer *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IN_R_DATA);
    Data += (u64)XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IN_R_DATA + 4) << 32;
    return Data;
}

void XConv_layer_Set_weights(XConv_layer *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_WEIGHTS_DATA, (u32)(Data));
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_WEIGHTS_DATA + 4, (u32)(Data >> 32));
}

u64 XConv_layer_Get_weights(XConv_layer *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_WEIGHTS_DATA);
    Data += (u64)XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_WEIGHTS_DATA + 4) << 32;
    return Data;
}

void XConv_layer_Set_bias(XConv_layer *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_BIAS_DATA, (u32)(Data));
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_BIAS_DATA + 4, (u32)(Data >> 32));
}

u64 XConv_layer_Get_bias(XConv_layer *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_BIAS_DATA);
    Data += (u64)XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_BIAS_DATA + 4) << 32;
    return Data;
}

void XConv_layer_Set_out_r(XConv_layer *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_OUT_R_DATA, (u32)(Data));
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_OUT_R_DATA + 4, (u32)(Data >> 32));
}

u64 XConv_layer_Get_out_r(XConv_layer *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_OUT_R_DATA);
    Data += (u64)XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_OUT_R_DATA + 4) << 32;
    return Data;
}

void XConv_layer_Set_C(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_C_DATA, Data);
}

u32 XConv_layer_Get_C(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_C_DATA);
    return Data;
}

void XConv_layer_Set_M(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_M_DATA, Data);
}

u32 XConv_layer_Get_M(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_M_DATA);
    return Data;
}

void XConv_layer_Set_H(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_H_DATA, Data);
}

u32 XConv_layer_Get_H(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_H_DATA);
    return Data;
}

void XConv_layer_Set_W(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_W_DATA, Data);
}

u32 XConv_layer_Get_W(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_W_DATA);
    return Data;
}

void XConv_layer_Set_K(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_K_DATA, Data);
}

u32 XConv_layer_Get_K(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_K_DATA);
    return Data;
}

void XConv_layer_Set_pad(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_PAD_DATA, Data);
}

u32 XConv_layer_Get_pad(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_PAD_DATA);
    return Data;
}

void XConv_layer_Set_shift(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_SHIFT_DATA, Data);
}

u32 XConv_layer_Get_shift(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_SHIFT_DATA);
    return Data;
}

void XConv_layer_Set_leaky(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_LEAKY_DATA, Data);
}

u32 XConv_layer_Get_leaky(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_LEAKY_DATA);
    return Data;
}

void XConv_layer_Set_pool(XConv_layer *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_POOL_DATA, Data);
}

u32 XConv_layer_Get_pool(XConv_layer *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_POOL_DATA);
    return Data;
}

void XConv_layer_InterruptGlobalEnable(XConv_layer *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_GIE, 1);
}

void XConv_layer_InterruptGlobalDisable(XConv_layer *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_GIE, 0);
}

void XConv_layer_InterruptEnable(XConv_layer *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IER);
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IER, Register | Mask);
}

void XConv_layer_InterruptDisable(XConv_layer *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IER);
    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IER, Register & (~Mask));
}

void XConv_layer_InterruptClear(XConv_layer *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XConv_layer_WriteReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_ISR, Mask);
}

u32 XConv_layer_InterruptGetEnabled(XConv_layer *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_IER);
}

u32 XConv_layer_InterruptGetStatus(XConv_layer *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XConv_layer_ReadReg(InstancePtr->Control_BaseAddress, XCONV_LAYER_CONTROL_ADDR_ISR);
}

