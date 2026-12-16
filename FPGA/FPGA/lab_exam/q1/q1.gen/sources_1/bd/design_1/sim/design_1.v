//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
//Date        : Tue Nov 24 21:40:31 2026
//Host        : KRISH running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=11,numReposBlks=11,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (clk_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_0 CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_0, CLK_DOMAIN design_1_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input clk_0;

  wire [16:0]and_gate_Res;
  wire [16:0]c_addsub_0_S;
  wire clk_0_1;
  wire [16:0]not_gate_Res;
  wire [15:0]vio_0_probe_out0;
  wire [15:0]vio_0_probe_out1;
  wire [16:0]xlconcat_A_dout;
  wire [16:0]xlconcat_B_dout;
  wire [0:0]xlconstant_0_dout;
  wire [16:0]xlconstant_19_dout;
  wire [16:0]xlconstant_512_dout;
  wire [16:0]xor_gate_Res;

  assign clk_0_1 = clk_0;
  design_1_util_vector_logic_0_0 and_gate
       (.Op1(c_addsub_0_S),
        .Op2(xlconstant_19_dout),
        .Res(and_gate_Res));
  design_1_c_addsub_0_0 c_addsub_0
       (.A(xlconcat_A_dout),
        .B(xlconcat_B_dout),
        .S(c_addsub_0_S));
  design_1_ila_0_0 ila_0
       (.clk(clk_0_1),
        .probe0(c_addsub_0_S),
        .probe1(and_gate_Res),
        .probe2(xor_gate_Res),
        .probe3(not_gate_Res));
  design_1_util_vector_logic_0_2 not_gate
       (.Op1(xor_gate_Res),
        .Res(not_gate_Res));
  design_1_vio_0_0 vio_0
       (.clk(clk_0_1),
        .probe_in0(not_gate_Res),
        .probe_out0(vio_0_probe_out0),
        .probe_out1(vio_0_probe_out1));
  design_1_xlconcat_0_0 xlconcat_A
       (.In0(vio_0_probe_out0),
        .In1(xlconstant_0_dout),
        .dout(xlconcat_A_dout));
  design_1_xlconcat_0_1 xlconcat_B
       (.In0(vio_0_probe_out1),
        .In1(xlconstant_0_dout),
        .dout(xlconcat_B_dout));
  design_1_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_1_xlconstant_0_1 xlconstant_19
       (.dout(xlconstant_19_dout));
  design_1_xlconstant_0_2 xlconstant_512
       (.dout(xlconstant_512_dout));
  design_1_util_vector_logic_0_1 xor_gate
       (.Op1(and_gate_Res),
        .Op2(xlconstant_512_dout),
        .Res(xor_gate_Res));
endmodule
