// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Nov 25 04:26:34 2026
// Host        : KRISH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/krish/FPGA/lab_exam/q5/q5.gen/sources_1/bd/design_1/ip/design_1_drone_rth_0_0/design_1_drone_rth_0_0_sim_netlist.v
// Design      : design_1_drone_rth_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_drone_rth_0_0,drone_rth,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "drone_rth,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_drone_rth_0_0
   (clk,
    en,
    battery_mv,
    distance_m,
    range_m,
    rth,
    bram_en,
    bram_addr,
    bram_dout);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  input en;
  input [31:0]battery_mv;
  input [31:0]distance_m;
  output [31:0]range_m;
  output rth;
  output bram_en;
  output [31:0]bram_addr;
  input [31:0]bram_dout;

  wire \<const0> ;
  wire [31:0]battery_mv;
  wire [4:2]\^bram_addr ;
  wire [31:0]bram_dout;
  wire clk;
  wire [31:0]distance_m;
  wire en;
  wire [31:0]range_m;
  wire rth;

  assign bram_addr[31] = \<const0> ;
  assign bram_addr[30] = \<const0> ;
  assign bram_addr[29] = \<const0> ;
  assign bram_addr[28] = \<const0> ;
  assign bram_addr[27] = \<const0> ;
  assign bram_addr[26] = \<const0> ;
  assign bram_addr[25] = \<const0> ;
  assign bram_addr[24] = \<const0> ;
  assign bram_addr[23] = \<const0> ;
  assign bram_addr[22] = \<const0> ;
  assign bram_addr[21] = \<const0> ;
  assign bram_addr[20] = \<const0> ;
  assign bram_addr[19] = \<const0> ;
  assign bram_addr[18] = \<const0> ;
  assign bram_addr[17] = \<const0> ;
  assign bram_addr[16] = \<const0> ;
  assign bram_addr[15] = \<const0> ;
  assign bram_addr[14] = \<const0> ;
  assign bram_addr[13] = \<const0> ;
  assign bram_addr[12] = \<const0> ;
  assign bram_addr[11] = \<const0> ;
  assign bram_addr[10] = \<const0> ;
  assign bram_addr[9] = \<const0> ;
  assign bram_addr[8] = \<const0> ;
  assign bram_addr[7] = \<const0> ;
  assign bram_addr[6] = \<const0> ;
  assign bram_addr[5] = \<const0> ;
  assign bram_addr[4:2] = \^bram_addr [4:2];
  assign bram_addr[1] = \<const0> ;
  assign bram_addr[0] = \<const0> ;
  assign bram_en = en;
  GND GND
       (.G(\<const0> ));
  design_1_drone_rth_0_0_drone_rth inst
       (.battery_mv(battery_mv),
        .bram_addr(\^bram_addr ),
        .bram_dout(bram_dout),
        .clk(clk),
        .distance_m(distance_m),
        .en(en),
        .range_m(range_m),
        .rth(rth));
endmodule

(* ORIG_REF_NAME = "drone_rth" *) 
module design_1_drone_rth_0_0_drone_rth
   (range_m,
    rth,
    bram_addr,
    en,
    clk,
    bram_dout,
    distance_m,
    battery_mv);
  output [31:0]range_m;
  output rth;
  output [2:0]bram_addr;
  input en;
  input clk;
  input [31:0]bram_dout;
  input [31:0]distance_m;
  input [31:0]battery_mv;

  wire [31:0]battery_mv;
  wire [2:0]bram_addr;
  wire \bram_addr[2]_INST_0_i_10_n_0 ;
  wire \bram_addr[2]_INST_0_i_1_n_0 ;
  wire \bram_addr[2]_INST_0_i_2_n_0 ;
  wire \bram_addr[2]_INST_0_i_3_n_0 ;
  wire \bram_addr[2]_INST_0_i_4_n_0 ;
  wire \bram_addr[2]_INST_0_i_5_n_0 ;
  wire \bram_addr[2]_INST_0_i_6_n_0 ;
  wire \bram_addr[2]_INST_0_i_7_n_0 ;
  wire \bram_addr[2]_INST_0_i_8_n_0 ;
  wire \bram_addr[2]_INST_0_i_9_n_0 ;
  wire \bram_addr[3]_INST_0_i_1_n_0 ;
  wire \bram_addr[4]_INST_0_i_10_n_0 ;
  wire \bram_addr[4]_INST_0_i_11_n_0 ;
  wire \bram_addr[4]_INST_0_i_12_n_0 ;
  wire \bram_addr[4]_INST_0_i_13_n_0 ;
  wire \bram_addr[4]_INST_0_i_14_n_0 ;
  wire \bram_addr[4]_INST_0_i_15_n_0 ;
  wire \bram_addr[4]_INST_0_i_16_n_0 ;
  wire \bram_addr[4]_INST_0_i_17_n_0 ;
  wire \bram_addr[4]_INST_0_i_18_n_0 ;
  wire \bram_addr[4]_INST_0_i_19_n_0 ;
  wire \bram_addr[4]_INST_0_i_1_n_0 ;
  wire \bram_addr[4]_INST_0_i_20_n_0 ;
  wire \bram_addr[4]_INST_0_i_2_n_0 ;
  wire \bram_addr[4]_INST_0_i_3_n_0 ;
  wire \bram_addr[4]_INST_0_i_4_n_0 ;
  wire \bram_addr[4]_INST_0_i_5_n_0 ;
  wire \bram_addr[4]_INST_0_i_6_n_0 ;
  wire \bram_addr[4]_INST_0_i_7_n_0 ;
  wire \bram_addr[4]_INST_0_i_8_n_0 ;
  wire \bram_addr[4]_INST_0_i_9_n_0 ;
  wire [31:0]bram_dout;
  wire clk;
  wire [31:2]d;
  wire d_carry__0_i_1_n_0;
  wire d_carry__0_n_0;
  wire d_carry__0_n_1;
  wire d_carry__0_n_2;
  wire d_carry__0_n_3;
  wire d_carry__1_i_1_n_0;
  wire d_carry__1_i_2_n_0;
  wire d_carry__1_n_0;
  wire d_carry__1_n_1;
  wire d_carry__1_n_2;
  wire d_carry__1_n_3;
  wire d_carry__2_i_1_n_0;
  wire d_carry__2_i_2_n_0;
  wire d_carry__2_i_3_n_0;
  wire d_carry__2_i_4_n_0;
  wire d_carry__2_n_0;
  wire d_carry__2_n_1;
  wire d_carry__2_n_2;
  wire d_carry__2_n_3;
  wire d_carry__3_i_1_n_0;
  wire d_carry__3_i_2_n_0;
  wire d_carry__3_i_3_n_0;
  wire d_carry__3_i_4_n_0;
  wire d_carry__3_n_0;
  wire d_carry__3_n_1;
  wire d_carry__3_n_2;
  wire d_carry__3_n_3;
  wire d_carry__4_i_1_n_0;
  wire d_carry__4_i_2_n_0;
  wire d_carry__4_i_3_n_0;
  wire d_carry__4_i_4_n_0;
  wire d_carry__4_n_0;
  wire d_carry__4_n_1;
  wire d_carry__4_n_2;
  wire d_carry__4_n_3;
  wire d_carry__5_i_1_n_0;
  wire d_carry__5_i_2_n_0;
  wire d_carry__5_i_3_n_0;
  wire d_carry__5_i_4_n_0;
  wire d_carry__5_n_0;
  wire d_carry__5_n_1;
  wire d_carry__5_n_2;
  wire d_carry__5_n_3;
  wire d_carry__6_i_1_n_0;
  wire d_carry__6_i_2_n_0;
  wire d_carry__6_i_3_n_0;
  wire d_carry__6_n_2;
  wire d_carry__6_n_3;
  wire d_carry_i_1_n_0;
  wire d_carry_i_2_n_0;
  wire d_carry_i_3_n_0;
  wire d_carry_n_0;
  wire d_carry_n_1;
  wire d_carry_n_2;
  wire d_carry_n_3;
  wire [31:0]dist_d;
  wire [31:0]distance_m;
  wire en;
  wire p_0_in;
  wire p_1_in;
  wire [31:0]range_m;
  wire rth;
  wire rth_i_10_n_0;
  wire rth_i_12_n_0;
  wire rth_i_13_n_0;
  wire rth_i_14_n_0;
  wire rth_i_15_n_0;
  wire rth_i_16_n_0;
  wire rth_i_17_n_0;
  wire rth_i_18_n_0;
  wire rth_i_19_n_0;
  wire rth_i_21_n_0;
  wire rth_i_22_n_0;
  wire rth_i_23_n_0;
  wire rth_i_24_n_0;
  wire rth_i_25_n_0;
  wire rth_i_26_n_0;
  wire rth_i_27_n_0;
  wire rth_i_28_n_0;
  wire rth_i_29_n_0;
  wire rth_i_30_n_0;
  wire rth_i_31_n_0;
  wire rth_i_32_n_0;
  wire rth_i_33_n_0;
  wire rth_i_34_n_0;
  wire rth_i_35_n_0;
  wire rth_i_36_n_0;
  wire rth_i_3_n_0;
  wire rth_i_4_n_0;
  wire rth_i_5_n_0;
  wire rth_i_6_n_0;
  wire rth_i_7_n_0;
  wire rth_i_8_n_0;
  wire rth_i_9_n_0;
  wire rth_reg_i_11_n_0;
  wire rth_reg_i_11_n_1;
  wire rth_reg_i_11_n_2;
  wire rth_reg_i_11_n_3;
  wire rth_reg_i_1_n_1;
  wire rth_reg_i_1_n_2;
  wire rth_reg_i_1_n_3;
  wire rth_reg_i_20_n_0;
  wire rth_reg_i_20_n_1;
  wire rth_reg_i_20_n_2;
  wire rth_reg_i_20_n_3;
  wire rth_reg_i_2_n_0;
  wire rth_reg_i_2_n_1;
  wire rth_reg_i_2_n_2;
  wire rth_reg_i_2_n_3;
  wire valid;
  wire [0:0]NLW_d_carry_O_UNCONNECTED;
  wire [3:2]NLW_d_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_d_carry__6_O_UNCONNECTED;
  wire [3:0]NLW_rth_reg_i_1_O_UNCONNECTED;
  wire [3:0]NLW_rth_reg_i_11_O_UNCONNECTED;
  wire [3:0]NLW_rth_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_rth_reg_i_20_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h888A888A888A8888)) 
    \bram_addr[2]_INST_0 
       (.I0(\bram_addr[4]_INST_0_i_1_n_0 ),
        .I1(\bram_addr[2]_INST_0_i_1_n_0 ),
        .I2(\bram_addr[4]_INST_0_i_3_n_0 ),
        .I3(\bram_addr[4]_INST_0_i_2_n_0 ),
        .I4(\bram_addr[2]_INST_0_i_2_n_0 ),
        .I5(\bram_addr[2]_INST_0_i_3_n_0 ),
        .O(bram_addr[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFDCCFDFF)) 
    \bram_addr[2]_INST_0_i_1 
       (.I0(\bram_addr[2]_INST_0_i_4_n_0 ),
        .I1(\bram_addr[4]_INST_0_i_8_n_0 ),
        .I2(\bram_addr[4]_INST_0_i_9_n_0 ),
        .I3(d[9]),
        .I4(\bram_addr[2]_INST_0_i_5_n_0 ),
        .O(\bram_addr[2]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \bram_addr[2]_INST_0_i_10 
       (.I0(d[6]),
        .I1(d[7]),
        .O(\bram_addr[2]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF4F44444444)) 
    \bram_addr[2]_INST_0_i_2 
       (.I0(\bram_addr[2]_INST_0_i_6_n_0 ),
        .I1(d[8]),
        .I2(\bram_addr[2]_INST_0_i_7_n_0 ),
        .I3(\bram_addr[2]_INST_0_i_8_n_0 ),
        .I4(d[7]),
        .I5(\bram_addr[3]_INST_0_i_1_n_0 ),
        .O(\bram_addr[2]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \bram_addr[2]_INST_0_i_3 
       (.I0(d[9]),
        .I1(\bram_addr[4]_INST_0_i_8_n_0 ),
        .O(\bram_addr[2]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000007FFFFF)) 
    \bram_addr[2]_INST_0_i_4 
       (.I0(d[3]),
        .I1(d[2]),
        .I2(\bram_addr[2]_INST_0_i_9_n_0 ),
        .I3(d[6]),
        .I4(d[7]),
        .I5(d[8]),
        .O(\bram_addr[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7F7F7FFFFFFFFFFF)) 
    \bram_addr[2]_INST_0_i_5 
       (.I0(\bram_addr[2]_INST_0_i_10_n_0 ),
        .I1(d[5]),
        .I2(d[4]),
        .I3(d[2]),
        .I4(d[3]),
        .I5(d[8]),
        .O(\bram_addr[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000F0007000F)) 
    \bram_addr[2]_INST_0_i_6 
       (.I0(d[2]),
        .I1(d[3]),
        .I2(d[6]),
        .I3(d[7]),
        .I4(d[5]),
        .I5(d[4]),
        .O(\bram_addr[2]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h01FFFFFF)) 
    \bram_addr[2]_INST_0_i_7 
       (.I0(d[4]),
        .I1(d[2]),
        .I2(d[3]),
        .I3(d[6]),
        .I4(d[5]),
        .O(\bram_addr[2]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \bram_addr[2]_INST_0_i_8 
       (.I0(d[24]),
        .I1(d[22]),
        .I2(d[19]),
        .I3(d[17]),
        .I4(\bram_addr[4]_INST_0_i_18_n_0 ),
        .O(\bram_addr[2]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \bram_addr[2]_INST_0_i_9 
       (.I0(d[5]),
        .I1(d[4]),
        .O(\bram_addr[2]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h8888888A)) 
    \bram_addr[3]_INST_0 
       (.I0(\bram_addr[4]_INST_0_i_1_n_0 ),
        .I1(\bram_addr[4]_INST_0_i_3_n_0 ),
        .I2(\bram_addr[3]_INST_0_i_1_n_0 ),
        .I3(\bram_addr[4]_INST_0_i_2_n_0 ),
        .I4(\bram_addr[4]_INST_0_i_4_n_0 ),
        .O(bram_addr[1]));
  LUT6 #(
    .INIT(64'h000000007777777F)) 
    \bram_addr[3]_INST_0_i_1 
       (.I0(d[6]),
        .I1(d[7]),
        .I2(d[4]),
        .I3(d[3]),
        .I4(d[5]),
        .I5(d[8]),
        .O(\bram_addr[3]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    \bram_addr[4]_INST_0 
       (.I0(\bram_addr[4]_INST_0_i_1_n_0 ),
        .I1(\bram_addr[4]_INST_0_i_2_n_0 ),
        .I2(\bram_addr[4]_INST_0_i_3_n_0 ),
        .I3(\bram_addr[4]_INST_0_i_4_n_0 ),
        .O(bram_addr[2]));
  LUT5 #(
    .INIT(32'hFFFFFF80)) 
    \bram_addr[4]_INST_0_i_1 
       (.I0(battery_mv[11]),
        .I1(battery_mv[10]),
        .I2(\bram_addr[4]_INST_0_i_5_n_0 ),
        .I3(\bram_addr[4]_INST_0_i_6_n_0 ),
        .I4(\bram_addr[4]_INST_0_i_7_n_0 ),
        .O(\bram_addr[4]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \bram_addr[4]_INST_0_i_10 
       (.I0(d[4]),
        .I1(d[5]),
        .I2(d[7]),
        .I3(d[6]),
        .O(\bram_addr[4]_INST_0_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFE0)) 
    \bram_addr[4]_INST_0_i_11 
       (.I0(battery_mv[0]),
        .I1(battery_mv[1]),
        .I2(battery_mv[2]),
        .I3(battery_mv[3]),
        .I4(battery_mv[4]),
        .O(\bram_addr[4]_INST_0_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_12 
       (.I0(battery_mv[12]),
        .I1(battery_mv[20]),
        .I2(battery_mv[15]),
        .I3(battery_mv[30]),
        .O(\bram_addr[4]_INST_0_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_13 
       (.I0(battery_mv[14]),
        .I1(battery_mv[21]),
        .I2(battery_mv[25]),
        .I3(battery_mv[28]),
        .O(\bram_addr[4]_INST_0_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_14 
       (.I0(battery_mv[13]),
        .I1(battery_mv[27]),
        .I2(battery_mv[23]),
        .I3(battery_mv[24]),
        .O(\bram_addr[4]_INST_0_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_15 
       (.I0(d[27]),
        .I1(d[28]),
        .I2(d[25]),
        .I3(d[26]),
        .O(\bram_addr[4]_INST_0_i_15_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \bram_addr[4]_INST_0_i_16 
       (.I0(d[31]),
        .I1(d[29]),
        .I2(d[30]),
        .O(\bram_addr[4]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_17 
       (.I0(d[17]),
        .I1(d[19]),
        .I2(d[22]),
        .I3(d[24]),
        .O(\bram_addr[4]_INST_0_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_18 
       (.I0(d[21]),
        .I1(d[23]),
        .I2(d[18]),
        .I3(d[20]),
        .O(\bram_addr[4]_INST_0_i_18_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \bram_addr[4]_INST_0_i_19 
       (.I0(d[10]),
        .I1(d[11]),
        .I2(d[12]),
        .O(\bram_addr[4]_INST_0_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h88888880)) 
    \bram_addr[4]_INST_0_i_2 
       (.I0(d[7]),
        .I1(d[8]),
        .I2(d[6]),
        .I3(d[5]),
        .I4(d[4]),
        .O(\bram_addr[4]_INST_0_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bram_addr[4]_INST_0_i_20 
       (.I0(d[15]),
        .I1(d[16]),
        .I2(d[13]),
        .I3(d[14]),
        .O(\bram_addr[4]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \bram_addr[4]_INST_0_i_3 
       (.I0(\bram_addr[4]_INST_0_i_8_n_0 ),
        .I1(\bram_addr[4]_INST_0_i_9_n_0 ),
        .I2(d[9]),
        .O(\bram_addr[4]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEFEFEFEEE)) 
    \bram_addr[4]_INST_0_i_4 
       (.I0(\bram_addr[4]_INST_0_i_8_n_0 ),
        .I1(d[9]),
        .I2(d[8]),
        .I3(d[3]),
        .I4(d[2]),
        .I5(\bram_addr[4]_INST_0_i_10_n_0 ),
        .O(\bram_addr[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8000)) 
    \bram_addr[4]_INST_0_i_5 
       (.I0(battery_mv[5]),
        .I1(battery_mv[6]),
        .I2(battery_mv[7]),
        .I3(\bram_addr[4]_INST_0_i_11_n_0 ),
        .I4(battery_mv[9]),
        .I5(battery_mv[8]),
        .O(\bram_addr[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \bram_addr[4]_INST_0_i_6 
       (.I0(battery_mv[26]),
        .I1(battery_mv[16]),
        .I2(battery_mv[22]),
        .I3(battery_mv[19]),
        .I4(\bram_addr[4]_INST_0_i_12_n_0 ),
        .I5(\bram_addr[4]_INST_0_i_13_n_0 ),
        .O(\bram_addr[4]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \bram_addr[4]_INST_0_i_7 
       (.I0(battery_mv[17]),
        .I1(battery_mv[31]),
        .I2(battery_mv[29]),
        .I3(battery_mv[18]),
        .I4(\bram_addr[4]_INST_0_i_14_n_0 ),
        .O(\bram_addr[4]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \bram_addr[4]_INST_0_i_8 
       (.I0(\bram_addr[4]_INST_0_i_15_n_0 ),
        .I1(\bram_addr[4]_INST_0_i_16_n_0 ),
        .I2(\bram_addr[4]_INST_0_i_17_n_0 ),
        .I3(\bram_addr[4]_INST_0_i_18_n_0 ),
        .I4(\bram_addr[4]_INST_0_i_19_n_0 ),
        .I5(\bram_addr[4]_INST_0_i_20_n_0 ),
        .O(\bram_addr[4]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000575F)) 
    \bram_addr[4]_INST_0_i_9 
       (.I0(d[6]),
        .I1(d[4]),
        .I2(d[5]),
        .I3(d[3]),
        .I4(d[7]),
        .I5(d[8]),
        .O(\bram_addr[4]_INST_0_i_9_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry
       (.CI(1'b0),
        .CO({d_carry_n_0,d_carry_n_1,d_carry_n_2,d_carry_n_3}),
        .CYINIT(1'b0),
        .DI({battery_mv[4:2],1'b0}),
        .O({d[4:2],NLW_d_carry_O_UNCONNECTED[0]}),
        .S({d_carry_i_1_n_0,d_carry_i_2_n_0,d_carry_i_3_n_0,battery_mv[1]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__0
       (.CI(d_carry_n_0),
        .CO({d_carry__0_n_0,d_carry__0_n_1,d_carry__0_n_2,d_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({battery_mv[8],1'b0,1'b0,1'b0}),
        .O(d[8:5]),
        .S({d_carry__0_i_1_n_0,battery_mv[7:5]}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__0_i_1
       (.I0(battery_mv[8]),
        .O(d_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__1
       (.CI(d_carry__0_n_0),
        .CO({d_carry__1_n_0,d_carry__1_n_1,d_carry__1_n_2,d_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({battery_mv[12],1'b0,1'b0,battery_mv[9]}),
        .O(d[12:9]),
        .S({d_carry__1_i_1_n_0,battery_mv[11:10],d_carry__1_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__1_i_1
       (.I0(battery_mv[12]),
        .O(d_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__1_i_2
       (.I0(battery_mv[9]),
        .O(d_carry__1_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__2
       (.CI(d_carry__1_n_0),
        .CO({d_carry__2_n_0,d_carry__2_n_1,d_carry__2_n_2,d_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(battery_mv[16:13]),
        .O(d[16:13]),
        .S({d_carry__2_i_1_n_0,d_carry__2_i_2_n_0,d_carry__2_i_3_n_0,d_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__2_i_1
       (.I0(battery_mv[16]),
        .O(d_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__2_i_2
       (.I0(battery_mv[15]),
        .O(d_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__2_i_3
       (.I0(battery_mv[14]),
        .O(d_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__2_i_4
       (.I0(battery_mv[13]),
        .O(d_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__3
       (.CI(d_carry__2_n_0),
        .CO({d_carry__3_n_0,d_carry__3_n_1,d_carry__3_n_2,d_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(battery_mv[20:17]),
        .O(d[20:17]),
        .S({d_carry__3_i_1_n_0,d_carry__3_i_2_n_0,d_carry__3_i_3_n_0,d_carry__3_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__3_i_1
       (.I0(battery_mv[20]),
        .O(d_carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__3_i_2
       (.I0(battery_mv[19]),
        .O(d_carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__3_i_3
       (.I0(battery_mv[18]),
        .O(d_carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__3_i_4
       (.I0(battery_mv[17]),
        .O(d_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__4
       (.CI(d_carry__3_n_0),
        .CO({d_carry__4_n_0,d_carry__4_n_1,d_carry__4_n_2,d_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(battery_mv[24:21]),
        .O(d[24:21]),
        .S({d_carry__4_i_1_n_0,d_carry__4_i_2_n_0,d_carry__4_i_3_n_0,d_carry__4_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__4_i_1
       (.I0(battery_mv[24]),
        .O(d_carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__4_i_2
       (.I0(battery_mv[23]),
        .O(d_carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__4_i_3
       (.I0(battery_mv[22]),
        .O(d_carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__4_i_4
       (.I0(battery_mv[21]),
        .O(d_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__5
       (.CI(d_carry__4_n_0),
        .CO({d_carry__5_n_0,d_carry__5_n_1,d_carry__5_n_2,d_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(battery_mv[28:25]),
        .O(d[28:25]),
        .S({d_carry__5_i_1_n_0,d_carry__5_i_2_n_0,d_carry__5_i_3_n_0,d_carry__5_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__5_i_1
       (.I0(battery_mv[28]),
        .O(d_carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__5_i_2
       (.I0(battery_mv[27]),
        .O(d_carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__5_i_3
       (.I0(battery_mv[26]),
        .O(d_carry__5_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__5_i_4
       (.I0(battery_mv[25]),
        .O(d_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 d_carry__6
       (.CI(d_carry__5_n_0),
        .CO({NLW_d_carry__6_CO_UNCONNECTED[3:2],d_carry__6_n_2,d_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,battery_mv[30:29]}),
        .O({NLW_d_carry__6_O_UNCONNECTED[3],d[31:29]}),
        .S({1'b0,d_carry__6_i_1_n_0,d_carry__6_i_2_n_0,d_carry__6_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__6_i_1
       (.I0(battery_mv[31]),
        .O(d_carry__6_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__6_i_2
       (.I0(battery_mv[30]),
        .O(d_carry__6_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry__6_i_3
       (.I0(battery_mv[29]),
        .O(d_carry__6_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry_i_1
       (.I0(battery_mv[4]),
        .O(d_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry_i_2
       (.I0(battery_mv[3]),
        .O(d_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    d_carry_i_3
       (.I0(battery_mv[2]),
        .O(d_carry_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[0] 
       (.C(clk),
        .CE(en),
        .D(distance_m[0]),
        .Q(dist_d[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[10] 
       (.C(clk),
        .CE(en),
        .D(distance_m[10]),
        .Q(dist_d[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[11] 
       (.C(clk),
        .CE(en),
        .D(distance_m[11]),
        .Q(dist_d[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[12] 
       (.C(clk),
        .CE(en),
        .D(distance_m[12]),
        .Q(dist_d[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[13] 
       (.C(clk),
        .CE(en),
        .D(distance_m[13]),
        .Q(dist_d[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[14] 
       (.C(clk),
        .CE(en),
        .D(distance_m[14]),
        .Q(dist_d[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[15] 
       (.C(clk),
        .CE(en),
        .D(distance_m[15]),
        .Q(dist_d[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[16] 
       (.C(clk),
        .CE(en),
        .D(distance_m[16]),
        .Q(dist_d[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[17] 
       (.C(clk),
        .CE(en),
        .D(distance_m[17]),
        .Q(dist_d[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[18] 
       (.C(clk),
        .CE(en),
        .D(distance_m[18]),
        .Q(dist_d[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[19] 
       (.C(clk),
        .CE(en),
        .D(distance_m[19]),
        .Q(dist_d[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[1] 
       (.C(clk),
        .CE(en),
        .D(distance_m[1]),
        .Q(dist_d[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[20] 
       (.C(clk),
        .CE(en),
        .D(distance_m[20]),
        .Q(dist_d[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[21] 
       (.C(clk),
        .CE(en),
        .D(distance_m[21]),
        .Q(dist_d[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[22] 
       (.C(clk),
        .CE(en),
        .D(distance_m[22]),
        .Q(dist_d[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[23] 
       (.C(clk),
        .CE(en),
        .D(distance_m[23]),
        .Q(dist_d[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[24] 
       (.C(clk),
        .CE(en),
        .D(distance_m[24]),
        .Q(dist_d[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[25] 
       (.C(clk),
        .CE(en),
        .D(distance_m[25]),
        .Q(dist_d[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[26] 
       (.C(clk),
        .CE(en),
        .D(distance_m[26]),
        .Q(dist_d[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[27] 
       (.C(clk),
        .CE(en),
        .D(distance_m[27]),
        .Q(dist_d[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[28] 
       (.C(clk),
        .CE(en),
        .D(distance_m[28]),
        .Q(dist_d[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[29] 
       (.C(clk),
        .CE(en),
        .D(distance_m[29]),
        .Q(dist_d[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[2] 
       (.C(clk),
        .CE(en),
        .D(distance_m[2]),
        .Q(dist_d[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[30] 
       (.C(clk),
        .CE(en),
        .D(distance_m[30]),
        .Q(dist_d[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[31] 
       (.C(clk),
        .CE(en),
        .D(distance_m[31]),
        .Q(dist_d[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[3] 
       (.C(clk),
        .CE(en),
        .D(distance_m[3]),
        .Q(dist_d[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[4] 
       (.C(clk),
        .CE(en),
        .D(distance_m[4]),
        .Q(dist_d[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[5] 
       (.C(clk),
        .CE(en),
        .D(distance_m[5]),
        .Q(dist_d[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[6] 
       (.C(clk),
        .CE(en),
        .D(distance_m[6]),
        .Q(dist_d[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[7] 
       (.C(clk),
        .CE(en),
        .D(distance_m[7]),
        .Q(dist_d[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[8] 
       (.C(clk),
        .CE(en),
        .D(distance_m[8]),
        .Q(dist_d[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dist_d_reg[9] 
       (.C(clk),
        .CE(en),
        .D(distance_m[9]),
        .Q(dist_d[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \range_m[31]_i_1 
       (.I0(en),
        .O(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[0] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[0]),
        .Q(range_m[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[10] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[10]),
        .Q(range_m[10]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[11] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[11]),
        .Q(range_m[11]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[12] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[12]),
        .Q(range_m[12]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[13] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[13]),
        .Q(range_m[13]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[14] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[14]),
        .Q(range_m[14]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[15] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[15]),
        .Q(range_m[15]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[16] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[16]),
        .Q(range_m[16]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[17] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[17]),
        .Q(range_m[17]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[18] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[18]),
        .Q(range_m[18]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[19] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[19]),
        .Q(range_m[19]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[1] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[1]),
        .Q(range_m[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[20] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[20]),
        .Q(range_m[20]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[21] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[21]),
        .Q(range_m[21]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[22] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[22]),
        .Q(range_m[22]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[23] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[23]),
        .Q(range_m[23]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[24] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[24]),
        .Q(range_m[24]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[25] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[25]),
        .Q(range_m[25]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[26] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[26]),
        .Q(range_m[26]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[27] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[27]),
        .Q(range_m[27]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[28] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[28]),
        .Q(range_m[28]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[29] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[29]),
        .Q(range_m[29]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[2] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[2]),
        .Q(range_m[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[30] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[30]),
        .Q(range_m[30]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[31] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[31]),
        .Q(range_m[31]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[3] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[3]),
        .Q(range_m[3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[4] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[4]),
        .Q(range_m[4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[5] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[5]),
        .Q(range_m[5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[6] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[6]),
        .Q(range_m[6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[7] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[7]),
        .Q(range_m[7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[8] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[8]),
        .Q(range_m[8]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \range_m_reg[9] 
       (.C(clk),
        .CE(valid),
        .D(bram_dout[9]),
        .Q(range_m[9]),
        .R(p_0_in));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_10
       (.I0(dist_d[24]),
        .I1(bram_dout[24]),
        .I2(dist_d[25]),
        .I3(bram_dout[25]),
        .O(rth_i_10_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_12
       (.I0(dist_d[22]),
        .I1(bram_dout[22]),
        .I2(bram_dout[23]),
        .I3(dist_d[23]),
        .O(rth_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_13
       (.I0(dist_d[20]),
        .I1(bram_dout[20]),
        .I2(bram_dout[21]),
        .I3(dist_d[21]),
        .O(rth_i_13_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_14
       (.I0(dist_d[18]),
        .I1(bram_dout[18]),
        .I2(bram_dout[19]),
        .I3(dist_d[19]),
        .O(rth_i_14_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_15
       (.I0(dist_d[16]),
        .I1(bram_dout[16]),
        .I2(bram_dout[17]),
        .I3(dist_d[17]),
        .O(rth_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_16
       (.I0(dist_d[22]),
        .I1(bram_dout[22]),
        .I2(dist_d[23]),
        .I3(bram_dout[23]),
        .O(rth_i_16_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_17
       (.I0(dist_d[20]),
        .I1(bram_dout[20]),
        .I2(dist_d[21]),
        .I3(bram_dout[21]),
        .O(rth_i_17_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_18
       (.I0(dist_d[18]),
        .I1(bram_dout[18]),
        .I2(dist_d[19]),
        .I3(bram_dout[19]),
        .O(rth_i_18_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_19
       (.I0(dist_d[16]),
        .I1(bram_dout[16]),
        .I2(dist_d[17]),
        .I3(bram_dout[17]),
        .O(rth_i_19_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_21
       (.I0(dist_d[14]),
        .I1(bram_dout[14]),
        .I2(bram_dout[15]),
        .I3(dist_d[15]),
        .O(rth_i_21_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_22
       (.I0(dist_d[12]),
        .I1(bram_dout[12]),
        .I2(bram_dout[13]),
        .I3(dist_d[13]),
        .O(rth_i_22_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_23
       (.I0(dist_d[10]),
        .I1(bram_dout[10]),
        .I2(bram_dout[11]),
        .I3(dist_d[11]),
        .O(rth_i_23_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_24
       (.I0(dist_d[8]),
        .I1(bram_dout[8]),
        .I2(bram_dout[9]),
        .I3(dist_d[9]),
        .O(rth_i_24_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_25
       (.I0(dist_d[14]),
        .I1(bram_dout[14]),
        .I2(dist_d[15]),
        .I3(bram_dout[15]),
        .O(rth_i_25_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_26
       (.I0(dist_d[12]),
        .I1(bram_dout[12]),
        .I2(dist_d[13]),
        .I3(bram_dout[13]),
        .O(rth_i_26_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_27
       (.I0(dist_d[10]),
        .I1(bram_dout[10]),
        .I2(dist_d[11]),
        .I3(bram_dout[11]),
        .O(rth_i_27_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_28
       (.I0(dist_d[8]),
        .I1(bram_dout[8]),
        .I2(dist_d[9]),
        .I3(bram_dout[9]),
        .O(rth_i_28_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_29
       (.I0(dist_d[6]),
        .I1(bram_dout[6]),
        .I2(bram_dout[7]),
        .I3(dist_d[7]),
        .O(rth_i_29_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_3
       (.I0(dist_d[30]),
        .I1(bram_dout[30]),
        .I2(bram_dout[31]),
        .I3(dist_d[31]),
        .O(rth_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_30
       (.I0(dist_d[4]),
        .I1(bram_dout[4]),
        .I2(bram_dout[5]),
        .I3(dist_d[5]),
        .O(rth_i_30_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_31
       (.I0(dist_d[2]),
        .I1(bram_dout[2]),
        .I2(bram_dout[3]),
        .I3(dist_d[3]),
        .O(rth_i_31_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_32
       (.I0(dist_d[0]),
        .I1(bram_dout[0]),
        .I2(bram_dout[1]),
        .I3(dist_d[1]),
        .O(rth_i_32_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_33
       (.I0(dist_d[6]),
        .I1(bram_dout[6]),
        .I2(dist_d[7]),
        .I3(bram_dout[7]),
        .O(rth_i_33_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_34
       (.I0(dist_d[4]),
        .I1(bram_dout[4]),
        .I2(dist_d[5]),
        .I3(bram_dout[5]),
        .O(rth_i_34_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_35
       (.I0(dist_d[2]),
        .I1(bram_dout[2]),
        .I2(dist_d[3]),
        .I3(bram_dout[3]),
        .O(rth_i_35_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_36
       (.I0(dist_d[0]),
        .I1(bram_dout[0]),
        .I2(dist_d[1]),
        .I3(bram_dout[1]),
        .O(rth_i_36_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_4
       (.I0(dist_d[28]),
        .I1(bram_dout[28]),
        .I2(bram_dout[29]),
        .I3(dist_d[29]),
        .O(rth_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_5
       (.I0(dist_d[26]),
        .I1(bram_dout[26]),
        .I2(bram_dout[27]),
        .I3(dist_d[27]),
        .O(rth_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    rth_i_6
       (.I0(dist_d[24]),
        .I1(bram_dout[24]),
        .I2(bram_dout[25]),
        .I3(dist_d[25]),
        .O(rth_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_7
       (.I0(dist_d[30]),
        .I1(bram_dout[30]),
        .I2(dist_d[31]),
        .I3(bram_dout[31]),
        .O(rth_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_8
       (.I0(dist_d[28]),
        .I1(bram_dout[28]),
        .I2(dist_d[29]),
        .I3(bram_dout[29]),
        .O(rth_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    rth_i_9
       (.I0(dist_d[26]),
        .I1(bram_dout[26]),
        .I2(dist_d[27]),
        .I3(bram_dout[27]),
        .O(rth_i_9_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rth_reg
       (.C(clk),
        .CE(valid),
        .D(p_1_in),
        .Q(rth),
        .R(p_0_in));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 rth_reg_i_1
       (.CI(rth_reg_i_2_n_0),
        .CO({p_1_in,rth_reg_i_1_n_1,rth_reg_i_1_n_2,rth_reg_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({rth_i_3_n_0,rth_i_4_n_0,rth_i_5_n_0,rth_i_6_n_0}),
        .O(NLW_rth_reg_i_1_O_UNCONNECTED[3:0]),
        .S({rth_i_7_n_0,rth_i_8_n_0,rth_i_9_n_0,rth_i_10_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 rth_reg_i_11
       (.CI(rth_reg_i_20_n_0),
        .CO({rth_reg_i_11_n_0,rth_reg_i_11_n_1,rth_reg_i_11_n_2,rth_reg_i_11_n_3}),
        .CYINIT(1'b0),
        .DI({rth_i_21_n_0,rth_i_22_n_0,rth_i_23_n_0,rth_i_24_n_0}),
        .O(NLW_rth_reg_i_11_O_UNCONNECTED[3:0]),
        .S({rth_i_25_n_0,rth_i_26_n_0,rth_i_27_n_0,rth_i_28_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 rth_reg_i_2
       (.CI(rth_reg_i_11_n_0),
        .CO({rth_reg_i_2_n_0,rth_reg_i_2_n_1,rth_reg_i_2_n_2,rth_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({rth_i_12_n_0,rth_i_13_n_0,rth_i_14_n_0,rth_i_15_n_0}),
        .O(NLW_rth_reg_i_2_O_UNCONNECTED[3:0]),
        .S({rth_i_16_n_0,rth_i_17_n_0,rth_i_18_n_0,rth_i_19_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 rth_reg_i_20
       (.CI(1'b0),
        .CO({rth_reg_i_20_n_0,rth_reg_i_20_n_1,rth_reg_i_20_n_2,rth_reg_i_20_n_3}),
        .CYINIT(1'b0),
        .DI({rth_i_29_n_0,rth_i_30_n_0,rth_i_31_n_0,rth_i_32_n_0}),
        .O(NLW_rth_reg_i_20_O_UNCONNECTED[3:0]),
        .S({rth_i_33_n_0,rth_i_34_n_0,rth_i_35_n_0,rth_i_36_n_0}));
  FDRE #(
    .INIT(1'b0)) 
    valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(en),
        .Q(valid),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
