// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Nov 24 23:52:27 2026
// Host        : KRISH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/krish/FPGA/lab_exam/q9/q9.gen/sources_1/bd/design_1/ip/design_1_crash_dut_ip_0_0/design_1_crash_dut_ip_0_0_sim_netlist.v
// Design      : design_1_crash_dut_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_crash_dut_ip_0_0,crash_dut_ip,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "crash_dut_ip,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_crash_dut_ip_0_0
   (IPCORE_CLK,
    IPCORE_RESETN,
    AXI4_Lite_ACLK,
    AXI4_Lite_ARESETN,
    AXI4_Lite_AWADDR,
    AXI4_Lite_AWVALID,
    AXI4_Lite_WDATA,
    AXI4_Lite_WSTRB,
    AXI4_Lite_WVALID,
    AXI4_Lite_BREADY,
    AXI4_Lite_ARADDR,
    AXI4_Lite_ARVALID,
    AXI4_Lite_RREADY,
    AXI4_Lite_AWREADY,
    AXI4_Lite_WREADY,
    AXI4_Lite_BRESP,
    AXI4_Lite_BVALID,
    AXI4_Lite_ARREADY,
    AXI4_Lite_RDATA,
    AXI4_Lite_RRESP,
    AXI4_Lite_RVALID);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 IPCORE_CLK CLK" *) (* x_interface_mode = "slave IPCORE_CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME IPCORE_CLK, ASSOCIATED_RESET IPCORE_RESETN, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input IPCORE_CLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 IPCORE_RESETN RST" *) (* x_interface_mode = "slave IPCORE_RESETN" *) (* x_interface_parameter = "XIL_INTERFACENAME IPCORE_RESETN, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input IPCORE_RESETN;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 AXI4_Lite_signal_clock CLK" *) (* x_interface_mode = "slave AXI4_Lite_signal_clock" *) (* x_interface_parameter = "XIL_INTERFACENAME AXI4_Lite_signal_clock, ASSOCIATED_BUSIF AXI4_Lite, ASSOCIATED_RESET AXI4_Lite_ARESETN, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input AXI4_Lite_ACLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 AXI4_Lite_signal_reset RST" *) (* x_interface_mode = "slave AXI4_Lite_signal_reset" *) (* x_interface_parameter = "XIL_INTERFACENAME AXI4_Lite_signal_reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input AXI4_Lite_ARESETN;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite AWADDR" *) (* x_interface_mode = "slave AXI4_Lite" *) (* x_interface_parameter = "XIL_INTERFACENAME AXI4_Lite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 16, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [15:0]AXI4_Lite_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite AWVALID" *) input AXI4_Lite_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite WDATA" *) input [31:0]AXI4_Lite_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite WSTRB" *) input [3:0]AXI4_Lite_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite WVALID" *) input AXI4_Lite_WVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite BREADY" *) input AXI4_Lite_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite ARADDR" *) input [15:0]AXI4_Lite_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite ARVALID" *) input AXI4_Lite_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite RREADY" *) input AXI4_Lite_RREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite AWREADY" *) output AXI4_Lite_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite WREADY" *) output AXI4_Lite_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite BRESP" *) output [1:0]AXI4_Lite_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite BVALID" *) output AXI4_Lite_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite ARREADY" *) output AXI4_Lite_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite RDATA" *) output [31:0]AXI4_Lite_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite RRESP" *) output [1:0]AXI4_Lite_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 AXI4_Lite RVALID" *) output AXI4_Lite_RVALID;

  wire \<const0> ;
  wire AXI4_Lite_ACLK;
  wire [15:0]AXI4_Lite_ARADDR;
  wire AXI4_Lite_ARESETN;
  wire AXI4_Lite_ARREADY;
  wire AXI4_Lite_ARVALID;
  wire [15:0]AXI4_Lite_AWADDR;
  wire AXI4_Lite_AWREADY;
  wire AXI4_Lite_AWVALID;
  wire AXI4_Lite_BREADY;
  wire AXI4_Lite_BVALID;
  wire [31:0]AXI4_Lite_RDATA;
  wire AXI4_Lite_RREADY;
  wire AXI4_Lite_RVALID;
  wire [31:0]AXI4_Lite_WDATA;
  wire AXI4_Lite_WREADY;
  wire [3:0]AXI4_Lite_WSTRB;
  wire AXI4_Lite_WVALID;
  wire IPCORE_CLK;
  wire IPCORE_RESETN;

  assign AXI4_Lite_BRESP[1] = \<const0> ;
  assign AXI4_Lite_BRESP[0] = \<const0> ;
  assign AXI4_Lite_RRESP[1] = \<const0> ;
  assign AXI4_Lite_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_crash_dut_ip_0_0_crash_dut_ip U0
       (.AXI4_Lite_ACLK(AXI4_Lite_ACLK),
        .AXI4_Lite_ARADDR(AXI4_Lite_ARADDR[8:2]),
        .AXI4_Lite_ARESETN(AXI4_Lite_ARESETN),
        .AXI4_Lite_ARREADY(AXI4_Lite_ARREADY),
        .AXI4_Lite_ARVALID(AXI4_Lite_ARVALID),
        .AXI4_Lite_AWADDR(AXI4_Lite_AWADDR[15:2]),
        .AXI4_Lite_AWREADY(AXI4_Lite_AWREADY),
        .AXI4_Lite_AWVALID(AXI4_Lite_AWVALID),
        .AXI4_Lite_BREADY(AXI4_Lite_BREADY),
        .AXI4_Lite_BVALID(AXI4_Lite_BVALID),
        .AXI4_Lite_RDATA(AXI4_Lite_RDATA),
        .AXI4_Lite_RREADY(AXI4_Lite_RREADY),
        .AXI4_Lite_RVALID(AXI4_Lite_RVALID),
        .AXI4_Lite_WDATA(AXI4_Lite_WDATA),
        .AXI4_Lite_WREADY(AXI4_Lite_WREADY),
        .AXI4_Lite_WSTRB(AXI4_Lite_WSTRB),
        .AXI4_Lite_WVALID(AXI4_Lite_WVALID),
        .IPCORE_CLK(IPCORE_CLK),
        .IPCORE_RESETN(IPCORE_RESETN));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip
   (AXI4_Lite_ARREADY,
    AXI4_Lite_RVALID,
    AXI4_Lite_AWREADY,
    AXI4_Lite_BVALID,
    AXI4_Lite_WREADY,
    AXI4_Lite_RDATA,
    AXI4_Lite_AWVALID,
    AXI4_Lite_ARADDR,
    AXI4_Lite_ACLK,
    IPCORE_CLK,
    AXI4_Lite_WDATA,
    AXI4_Lite_AWADDR,
    AXI4_Lite_WVALID,
    AXI4_Lite_BREADY,
    AXI4_Lite_WSTRB,
    AXI4_Lite_ARVALID,
    AXI4_Lite_RREADY,
    AXI4_Lite_ARESETN,
    IPCORE_RESETN);
  output AXI4_Lite_ARREADY;
  output AXI4_Lite_RVALID;
  output AXI4_Lite_AWREADY;
  output AXI4_Lite_BVALID;
  output AXI4_Lite_WREADY;
  output [31:0]AXI4_Lite_RDATA;
  input AXI4_Lite_AWVALID;
  input [6:0]AXI4_Lite_ARADDR;
  input AXI4_Lite_ACLK;
  input IPCORE_CLK;
  input [31:0]AXI4_Lite_WDATA;
  input [13:0]AXI4_Lite_AWADDR;
  input AXI4_Lite_WVALID;
  input AXI4_Lite_BREADY;
  input [3:0]AXI4_Lite_WSTRB;
  input AXI4_Lite_ARVALID;
  input AXI4_Lite_RREADY;
  input AXI4_Lite_ARESETN;
  input IPCORE_RESETN;

  wire AXI4_Lite_ACLK;
  wire [6:0]AXI4_Lite_ARADDR;
  wire AXI4_Lite_ARESETN;
  wire AXI4_Lite_ARREADY;
  wire AXI4_Lite_ARVALID;
  wire [13:0]AXI4_Lite_AWADDR;
  wire AXI4_Lite_AWREADY;
  wire AXI4_Lite_AWVALID;
  wire AXI4_Lite_BREADY;
  wire AXI4_Lite_BVALID;
  wire [31:0]AXI4_Lite_RDATA;
  wire AXI4_Lite_RREADY;
  wire AXI4_Lite_RVALID;
  wire [31:0]AXI4_Lite_WDATA;
  wire AXI4_Lite_WREADY;
  wire [3:0]AXI4_Lite_WSTRB;
  wire AXI4_Lite_WVALID;
  wire [30:0]Gx_signed0_in;
  wire IPCORE_CLK;
  wire IPCORE_RESETN;
  wire [31:0]data_reg_Gx_1_1;
  wire [29:0]data_reg_Gy_1_1;
  wire [31:0]read_impact;
  wire reset;
  wire reset_in;
  wire u_crash_dut_ip_axi_lite_inst_n_1;
  wire u_crash_dut_ip_axi_lite_inst_n_10;
  wire u_crash_dut_ip_axi_lite_inst_n_100;
  wire u_crash_dut_ip_axi_lite_inst_n_101;
  wire u_crash_dut_ip_axi_lite_inst_n_102;
  wire u_crash_dut_ip_axi_lite_inst_n_103;
  wire u_crash_dut_ip_axi_lite_inst_n_104;
  wire u_crash_dut_ip_axi_lite_inst_n_105;
  wire u_crash_dut_ip_axi_lite_inst_n_106;
  wire u_crash_dut_ip_axi_lite_inst_n_11;
  wire u_crash_dut_ip_axi_lite_inst_n_2;
  wire u_crash_dut_ip_axi_lite_inst_n_3;
  wire u_crash_dut_ip_axi_lite_inst_n_6;
  wire u_crash_dut_ip_axi_lite_inst_n_7;
  wire u_crash_dut_ip_axi_lite_inst_n_74;
  wire u_crash_dut_ip_axi_lite_inst_n_75;
  wire u_crash_dut_ip_axi_lite_inst_n_76;
  wire u_crash_dut_ip_axi_lite_inst_n_77;
  wire u_crash_dut_ip_axi_lite_inst_n_78;
  wire u_crash_dut_ip_axi_lite_inst_n_79;
  wire u_crash_dut_ip_axi_lite_inst_n_8;
  wire u_crash_dut_ip_axi_lite_inst_n_80;
  wire u_crash_dut_ip_axi_lite_inst_n_81;
  wire u_crash_dut_ip_axi_lite_inst_n_82;
  wire u_crash_dut_ip_axi_lite_inst_n_83;
  wire u_crash_dut_ip_axi_lite_inst_n_84;
  wire u_crash_dut_ip_axi_lite_inst_n_85;
  wire u_crash_dut_ip_axi_lite_inst_n_86;
  wire u_crash_dut_ip_axi_lite_inst_n_87;
  wire u_crash_dut_ip_axi_lite_inst_n_88;
  wire u_crash_dut_ip_axi_lite_inst_n_89;
  wire u_crash_dut_ip_axi_lite_inst_n_9;
  wire u_crash_dut_ip_axi_lite_inst_n_90;
  wire u_crash_dut_ip_axi_lite_inst_n_91;
  wire u_crash_dut_ip_axi_lite_inst_n_92;
  wire u_crash_dut_ip_axi_lite_inst_n_93;
  wire u_crash_dut_ip_axi_lite_inst_n_94;
  wire u_crash_dut_ip_axi_lite_inst_n_95;
  wire u_crash_dut_ip_axi_lite_inst_n_96;
  wire u_crash_dut_ip_axi_lite_inst_n_97;
  wire u_crash_dut_ip_axi_lite_inst_n_98;
  wire u_crash_dut_ip_axi_lite_inst_n_99;
  wire u_crash_dut_ip_dut_inst_n_0;
  wire u_crash_dut_ip_dut_inst_n_1;
  wire u_crash_dut_ip_dut_inst_n_10;
  wire u_crash_dut_ip_dut_inst_n_11;
  wire u_crash_dut_ip_dut_inst_n_12;
  wire u_crash_dut_ip_dut_inst_n_13;
  wire u_crash_dut_ip_dut_inst_n_14;
  wire u_crash_dut_ip_dut_inst_n_15;
  wire u_crash_dut_ip_dut_inst_n_16;
  wire u_crash_dut_ip_dut_inst_n_17;
  wire u_crash_dut_ip_dut_inst_n_18;
  wire u_crash_dut_ip_dut_inst_n_19;
  wire u_crash_dut_ip_dut_inst_n_2;
  wire u_crash_dut_ip_dut_inst_n_20;
  wire u_crash_dut_ip_dut_inst_n_21;
  wire u_crash_dut_ip_dut_inst_n_22;
  wire u_crash_dut_ip_dut_inst_n_23;
  wire u_crash_dut_ip_dut_inst_n_24;
  wire u_crash_dut_ip_dut_inst_n_25;
  wire u_crash_dut_ip_dut_inst_n_26;
  wire u_crash_dut_ip_dut_inst_n_27;
  wire u_crash_dut_ip_dut_inst_n_28;
  wire u_crash_dut_ip_dut_inst_n_29;
  wire u_crash_dut_ip_dut_inst_n_3;
  wire u_crash_dut_ip_dut_inst_n_30;
  wire u_crash_dut_ip_dut_inst_n_31;
  wire u_crash_dut_ip_dut_inst_n_32;
  wire u_crash_dut_ip_dut_inst_n_4;
  wire u_crash_dut_ip_dut_inst_n_5;
  wire u_crash_dut_ip_dut_inst_n_6;
  wire u_crash_dut_ip_dut_inst_n_64;
  wire u_crash_dut_ip_dut_inst_n_65;
  wire u_crash_dut_ip_dut_inst_n_66;
  wire u_crash_dut_ip_dut_inst_n_67;
  wire u_crash_dut_ip_dut_inst_n_68;
  wire u_crash_dut_ip_dut_inst_n_69;
  wire u_crash_dut_ip_dut_inst_n_7;
  wire u_crash_dut_ip_dut_inst_n_70;
  wire u_crash_dut_ip_dut_inst_n_8;
  wire u_crash_dut_ip_dut_inst_n_9;

  design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite u_crash_dut_ip_axi_lite_inst
       (.AR(reset),
        .AXI4_Lite_ACLK(AXI4_Lite_ACLK),
        .AXI4_Lite_ARADDR(AXI4_Lite_ARADDR),
        .AXI4_Lite_ARESETN(AXI4_Lite_ARESETN),
        .AXI4_Lite_ARREADY(AXI4_Lite_ARREADY),
        .AXI4_Lite_ARVALID(AXI4_Lite_ARVALID),
        .AXI4_Lite_AWADDR(AXI4_Lite_AWADDR),
        .AXI4_Lite_AWREADY(AXI4_Lite_AWREADY),
        .AXI4_Lite_AWVALID(AXI4_Lite_AWVALID),
        .AXI4_Lite_BREADY(AXI4_Lite_BREADY),
        .AXI4_Lite_RDATA(AXI4_Lite_RDATA),
        .AXI4_Lite_RREADY(AXI4_Lite_RREADY),
        .AXI4_Lite_WDATA(AXI4_Lite_WDATA),
        .AXI4_Lite_WSTRB(AXI4_Lite_WSTRB),
        .AXI4_Lite_WVALID(AXI4_Lite_WVALID),
        .CO(u_crash_dut_ip_axi_lite_inst_n_3),
        .D(read_impact),
        .DI(u_crash_dut_ip_axi_lite_inst_n_106),
        .\FSM_onehot_axi_lite_wstate_reg[2] ({AXI4_Lite_BVALID,AXI4_Lite_WREADY}),
        .FSM_sequential_axi_lite_rstate_reg(AXI4_Lite_RVALID),
        .Gx_signed0_in(Gx_signed0_in),
        .IPCORE_RESETN(IPCORE_RESETN),
        .O({u_crash_dut_ip_dut_inst_n_65,u_crash_dut_ip_dut_inst_n_66,u_crash_dut_ip_dut_inst_n_67,u_crash_dut_ip_dut_inst_n_68}),
        .Q(data_reg_Gx_1_1),
        .S({u_crash_dut_ip_axi_lite_inst_n_1,u_crash_dut_ip_axi_lite_inst_n_2}),
        .\data_reg_Gx_1_1_reg[31] ({u_crash_dut_ip_axi_lite_inst_n_8,u_crash_dut_ip_axi_lite_inst_n_9,u_crash_dut_ip_axi_lite_inst_n_10,u_crash_dut_ip_axi_lite_inst_n_11}),
        .\data_reg_Gx_1_1_reg[31]_0 ({u_crash_dut_ip_axi_lite_inst_n_104,u_crash_dut_ip_axi_lite_inst_n_105}),
        .\data_reg_Gy_1_1_reg[29] (data_reg_Gy_1_1),
        .\data_reg_Gy_1_1_reg[31] ({u_crash_dut_ip_axi_lite_inst_n_74,u_crash_dut_ip_axi_lite_inst_n_75,u_crash_dut_ip_axi_lite_inst_n_76,u_crash_dut_ip_axi_lite_inst_n_77}),
        .\data_reg_Gy_1_1_reg[31]_0 ({u_crash_dut_ip_axi_lite_inst_n_78,u_crash_dut_ip_axi_lite_inst_n_79,u_crash_dut_ip_axi_lite_inst_n_80,u_crash_dut_ip_axi_lite_inst_n_81}),
        .\data_reg_Gy_1_1_reg[31]_1 ({u_crash_dut_ip_axi_lite_inst_n_82,u_crash_dut_ip_axi_lite_inst_n_83,u_crash_dut_ip_axi_lite_inst_n_84,u_crash_dut_ip_axi_lite_inst_n_85}),
        .\data_reg_Gy_1_1_reg[31]_2 ({u_crash_dut_ip_axi_lite_inst_n_86,u_crash_dut_ip_axi_lite_inst_n_87,u_crash_dut_ip_axi_lite_inst_n_88,u_crash_dut_ip_axi_lite_inst_n_89}),
        .\data_reg_Gy_1_1_reg[31]_3 ({u_crash_dut_ip_axi_lite_inst_n_90,u_crash_dut_ip_axi_lite_inst_n_91,u_crash_dut_ip_axi_lite_inst_n_92,u_crash_dut_ip_axi_lite_inst_n_93}),
        .\data_reg_Gy_1_1_reg[31]_4 ({u_crash_dut_ip_axi_lite_inst_n_94,u_crash_dut_ip_axi_lite_inst_n_95,u_crash_dut_ip_axi_lite_inst_n_96,u_crash_dut_ip_axi_lite_inst_n_97}),
        .\data_reg_Gy_1_1_reg[31]_5 ({u_crash_dut_ip_axi_lite_inst_n_98,u_crash_dut_ip_axi_lite_inst_n_99,u_crash_dut_ip_axi_lite_inst_n_100,u_crash_dut_ip_axi_lite_inst_n_101}),
        .\data_reg_Gy_1_1_reg[31]_6 ({u_crash_dut_ip_axi_lite_inst_n_102,u_crash_dut_ip_axi_lite_inst_n_103}),
        .impact13_carry__0({u_crash_dut_ip_dut_inst_n_0,u_crash_dut_ip_dut_inst_n_1,u_crash_dut_ip_dut_inst_n_2,u_crash_dut_ip_dut_inst_n_3}),
        .impact13_carry__1({u_crash_dut_ip_dut_inst_n_4,u_crash_dut_ip_dut_inst_n_5,u_crash_dut_ip_dut_inst_n_6,u_crash_dut_ip_dut_inst_n_7}),
        .impact13_carry__2({u_crash_dut_ip_dut_inst_n_8,u_crash_dut_ip_dut_inst_n_9,u_crash_dut_ip_dut_inst_n_10,u_crash_dut_ip_dut_inst_n_11}),
        .impact13_carry__3({u_crash_dut_ip_dut_inst_n_12,u_crash_dut_ip_dut_inst_n_13,u_crash_dut_ip_dut_inst_n_14,u_crash_dut_ip_dut_inst_n_15}),
        .impact13_carry__4({u_crash_dut_ip_dut_inst_n_16,u_crash_dut_ip_dut_inst_n_17,u_crash_dut_ip_dut_inst_n_18,u_crash_dut_ip_dut_inst_n_19}),
        .impact13_carry__5({u_crash_dut_ip_dut_inst_n_20,u_crash_dut_ip_dut_inst_n_21,u_crash_dut_ip_dut_inst_n_22,u_crash_dut_ip_dut_inst_n_23}),
        .impact13_carry__6({u_crash_dut_ip_axi_lite_inst_n_6,u_crash_dut_ip_axi_lite_inst_n_7}),
        .impact13_carry__6_0(u_crash_dut_ip_dut_inst_n_32),
        .impact13_carry__6_1(u_crash_dut_ip_dut_inst_n_28),
        .impact13_carry__6_2({u_crash_dut_ip_dut_inst_n_29,u_crash_dut_ip_dut_inst_n_30,u_crash_dut_ip_dut_inst_n_31}),
        .impact13_carry__6_3({u_crash_dut_ip_dut_inst_n_24,u_crash_dut_ip_dut_inst_n_25,u_crash_dut_ip_dut_inst_n_26,u_crash_dut_ip_dut_inst_n_27}),
        .\read_reg_alert_reg[0] (u_crash_dut_ip_dut_inst_n_69),
        .\read_reg_alert_reg[0]_0 (u_crash_dut_ip_dut_inst_n_70),
        .\read_reg_impact_reg[0] (u_crash_dut_ip_dut_inst_n_64),
        .reset_in(reset_in));
  design_1_crash_dut_ip_0_0_crash_dut_ip_dut u_crash_dut_ip_dut_inst
       (.CO(u_crash_dut_ip_axi_lite_inst_n_3),
        .D(read_impact),
        .DI(u_crash_dut_ip_axi_lite_inst_n_106),
        .Gx_signed0_in(Gx_signed0_in),
        .O({u_crash_dut_ip_dut_inst_n_65,u_crash_dut_ip_dut_inst_n_66,u_crash_dut_ip_dut_inst_n_67,u_crash_dut_ip_dut_inst_n_68}),
        .Q(data_reg_Gx_1_1),
        .S({u_crash_dut_ip_axi_lite_inst_n_1,u_crash_dut_ip_axi_lite_inst_n_2}),
        .\_inferred__0/i__carry__6 (data_reg_Gy_1_1),
        .alert_tmp1_carry__2_i_3(u_crash_dut_ip_dut_inst_n_69),
        .\data_reg_Gx_1_1_reg[31] (u_crash_dut_ip_dut_inst_n_32),
        .\data_reg_Gx_1_1_reg[31]_0 (u_crash_dut_ip_dut_inst_n_64),
        .\data_reg_Gy_1_1_reg[0] ({u_crash_dut_ip_dut_inst_n_0,u_crash_dut_ip_dut_inst_n_1,u_crash_dut_ip_dut_inst_n_2,u_crash_dut_ip_dut_inst_n_3}),
        .\data_reg_Gy_1_1_reg[12] ({u_crash_dut_ip_dut_inst_n_8,u_crash_dut_ip_dut_inst_n_9,u_crash_dut_ip_dut_inst_n_10,u_crash_dut_ip_dut_inst_n_11}),
        .\data_reg_Gy_1_1_reg[16] ({u_crash_dut_ip_dut_inst_n_12,u_crash_dut_ip_dut_inst_n_13,u_crash_dut_ip_dut_inst_n_14,u_crash_dut_ip_dut_inst_n_15}),
        .\data_reg_Gy_1_1_reg[20] ({u_crash_dut_ip_dut_inst_n_16,u_crash_dut_ip_dut_inst_n_17,u_crash_dut_ip_dut_inst_n_18,u_crash_dut_ip_dut_inst_n_19}),
        .\data_reg_Gy_1_1_reg[24] ({u_crash_dut_ip_dut_inst_n_20,u_crash_dut_ip_dut_inst_n_21,u_crash_dut_ip_dut_inst_n_22,u_crash_dut_ip_dut_inst_n_23}),
        .\data_reg_Gy_1_1_reg[28] ({u_crash_dut_ip_dut_inst_n_24,u_crash_dut_ip_dut_inst_n_25,u_crash_dut_ip_dut_inst_n_26,u_crash_dut_ip_dut_inst_n_27}),
        .\data_reg_Gy_1_1_reg[31] (u_crash_dut_ip_dut_inst_n_28),
        .\data_reg_Gy_1_1_reg[31]_0 ({u_crash_dut_ip_dut_inst_n_29,u_crash_dut_ip_dut_inst_n_30,u_crash_dut_ip_dut_inst_n_31}),
        .\data_reg_Gy_1_1_reg[8] ({u_crash_dut_ip_dut_inst_n_4,u_crash_dut_ip_dut_inst_n_5,u_crash_dut_ip_dut_inst_n_6,u_crash_dut_ip_dut_inst_n_7}),
        .i__carry__2_i_3(u_crash_dut_ip_dut_inst_n_70),
        .impact13_carry__6_i_3({u_crash_dut_ip_axi_lite_inst_n_104,u_crash_dut_ip_axi_lite_inst_n_105}),
        .impact13_carry__6_i_7({u_crash_dut_ip_axi_lite_inst_n_102,u_crash_dut_ip_axi_lite_inst_n_103}),
        .\read_reg_alert_reg[0] ({u_crash_dut_ip_axi_lite_inst_n_6,u_crash_dut_ip_axi_lite_inst_n_7}),
        .\read_reg_impact_reg[0] ({u_crash_dut_ip_axi_lite_inst_n_8,u_crash_dut_ip_axi_lite_inst_n_9,u_crash_dut_ip_axi_lite_inst_n_10,u_crash_dut_ip_axi_lite_inst_n_11}),
        .\read_reg_impact_reg[11] ({u_crash_dut_ip_axi_lite_inst_n_90,u_crash_dut_ip_axi_lite_inst_n_91,u_crash_dut_ip_axi_lite_inst_n_92,u_crash_dut_ip_axi_lite_inst_n_93}),
        .\read_reg_impact_reg[15] ({u_crash_dut_ip_axi_lite_inst_n_86,u_crash_dut_ip_axi_lite_inst_n_87,u_crash_dut_ip_axi_lite_inst_n_88,u_crash_dut_ip_axi_lite_inst_n_89}),
        .\read_reg_impact_reg[19] ({u_crash_dut_ip_axi_lite_inst_n_82,u_crash_dut_ip_axi_lite_inst_n_83,u_crash_dut_ip_axi_lite_inst_n_84,u_crash_dut_ip_axi_lite_inst_n_85}),
        .\read_reg_impact_reg[23] ({u_crash_dut_ip_axi_lite_inst_n_78,u_crash_dut_ip_axi_lite_inst_n_79,u_crash_dut_ip_axi_lite_inst_n_80,u_crash_dut_ip_axi_lite_inst_n_81}),
        .\read_reg_impact_reg[27] ({u_crash_dut_ip_axi_lite_inst_n_74,u_crash_dut_ip_axi_lite_inst_n_75,u_crash_dut_ip_axi_lite_inst_n_76,u_crash_dut_ip_axi_lite_inst_n_77}),
        .\read_reg_impact_reg[3] ({u_crash_dut_ip_axi_lite_inst_n_98,u_crash_dut_ip_axi_lite_inst_n_99,u_crash_dut_ip_axi_lite_inst_n_100,u_crash_dut_ip_axi_lite_inst_n_101}),
        .\read_reg_impact_reg[7] ({u_crash_dut_ip_axi_lite_inst_n_94,u_crash_dut_ip_axi_lite_inst_n_95,u_crash_dut_ip_axi_lite_inst_n_96,u_crash_dut_ip_axi_lite_inst_n_97}));
  design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync u_crash_dut_ip_reset_sync_inst
       (.AR(reset),
        .IPCORE_CLK(IPCORE_CLK),
        .reset_in(reset_in));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_addr_decoder" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder
   (S,
    CO,
    impact13_carry__6,
    D,
    \data_reg_Gx_1_1_reg[31]_0 ,
    Q,
    \data_reg_Gy_1_1_reg[29]_0 ,
    \data_reg_Gy_1_1_reg[31]_0 ,
    \data_reg_Gy_1_1_reg[31]_1 ,
    \data_reg_Gy_1_1_reg[31]_2 ,
    \data_reg_Gy_1_1_reg[31]_3 ,
    \data_reg_Gy_1_1_reg[31]_4 ,
    \data_reg_Gy_1_1_reg[31]_5 ,
    \data_reg_Gy_1_1_reg[31]_6 ,
    \data_reg_Gy_1_1_reg[31]_7 ,
    \data_reg_Gx_1_1_reg[31]_1 ,
    DI,
    AXI4_Lite_ACLK,
    AR,
    O,
    \read_reg_alert_reg[0]_0 ,
    \read_reg_alert_reg[0]_1 ,
    AXI4_Lite_ARADDR,
    impact13_carry__6_0,
    impact13_carry__6_1,
    Gx_signed0_in,
    impact13_carry__6_2,
    impact13_carry__6_3,
    impact13_carry__5,
    impact13_carry__4,
    impact13_carry__3,
    impact13_carry__2,
    impact13_carry__1,
    impact13_carry__0,
    \read_reg_impact_reg[0]_0 ,
    E,
    \data_reg_Gx_1_1_reg[31]_2 ,
    \data_reg_Gx_1_1_reg[31]_3 ,
    \read_reg_impact_reg[31]_0 );
  output [1:0]S;
  output [0:0]CO;
  output [1:0]impact13_carry__6;
  output [31:0]D;
  output [3:0]\data_reg_Gx_1_1_reg[31]_0 ;
  output [31:0]Q;
  output [29:0]\data_reg_Gy_1_1_reg[29]_0 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_0 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_1 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_2 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_3 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_4 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_5 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_6 ;
  output [1:0]\data_reg_Gy_1_1_reg[31]_7 ;
  output [1:0]\data_reg_Gx_1_1_reg[31]_1 ;
  output [0:0]DI;
  input AXI4_Lite_ACLK;
  input [0:0]AR;
  input [3:0]O;
  input [0:0]\read_reg_alert_reg[0]_0 ;
  input [0:0]\read_reg_alert_reg[0]_1 ;
  input [6:0]AXI4_Lite_ARADDR;
  input [0:0]impact13_carry__6_0;
  input [0:0]impact13_carry__6_1;
  input [30:0]Gx_signed0_in;
  input [2:0]impact13_carry__6_2;
  input [3:0]impact13_carry__6_3;
  input [3:0]impact13_carry__5;
  input [3:0]impact13_carry__4;
  input [3:0]impact13_carry__3;
  input [3:0]impact13_carry__2;
  input [3:0]impact13_carry__1;
  input [3:0]impact13_carry__0;
  input [0:0]\read_reg_impact_reg[0]_0 ;
  input [0:0]E;
  input [31:0]\data_reg_Gx_1_1_reg[31]_2 ;
  input [0:0]\data_reg_Gx_1_1_reg[31]_3 ;
  input [31:0]\read_reg_impact_reg[31]_0 ;

  wire [0:0]AR;
  wire AXI4_Lite_ACLK;
  wire [6:0]AXI4_Lite_ARADDR;
  wire \AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ;
  wire [0:0]CO;
  wire [31:0]D;
  wire [0:0]DI;
  wire [0:0]E;
  wire [30:0]Gx_signed0_in;
  wire [3:0]O;
  wire [31:0]Q;
  wire [1:0]S;
  wire [1:1]alert_sig;
  wire [3:0]\data_reg_Gx_1_1_reg[31]_0 ;
  wire [1:0]\data_reg_Gx_1_1_reg[31]_1 ;
  wire [31:0]\data_reg_Gx_1_1_reg[31]_2 ;
  wire [0:0]\data_reg_Gx_1_1_reg[31]_3 ;
  wire [31:30]data_reg_Gy_1_1;
  wire [29:0]\data_reg_Gy_1_1_reg[29]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_1 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_2 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_3 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_4 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_5 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_6 ;
  wire [1:0]\data_reg_Gy_1_1_reg[31]_7 ;
  wire [3:0]impact13_carry__0;
  wire [3:0]impact13_carry__1;
  wire [3:0]impact13_carry__2;
  wire [3:0]impact13_carry__3;
  wire [3:0]impact13_carry__4;
  wire [3:0]impact13_carry__5;
  wire [1:0]impact13_carry__6;
  wire [0:0]impact13_carry__6_0;
  wire [0:0]impact13_carry__6_1;
  wire [2:0]impact13_carry__6_2;
  wire [3:0]impact13_carry__6_3;
  wire [1:0]read_reg_alert;
  wire \read_reg_alert[0]_i_1_n_0 ;
  wire [0:0]\read_reg_alert_reg[0]_0 ;
  wire [0:0]\read_reg_alert_reg[0]_1 ;
  wire [31:0]read_reg_impact;
  wire [0:0]\read_reg_impact_reg[0]_0 ;
  wire [31:0]\read_reg_impact_reg[31]_0 ;
  wire [31:31]read_reg_ip_timestamp;
  wire [3:1]\NLW_read_reg_impact_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_read_reg_impact_reg[31]_i_2_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'hAC000000)) 
    \AXI4_Lite_RDATA_tmp[0]_i_1 
       (.I0(read_reg_alert[0]),
        .I1(read_reg_impact[0]),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(AXI4_Lite_ARADDR[6]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[10]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[10]),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[11]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[11]),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[12]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[12]),
        .O(D[12]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[13]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[13]),
        .O(D[13]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[14]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[14]),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[15]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[15]),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[16]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[16]),
        .O(D[16]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[17]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[17]),
        .O(D[17]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[18]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[18]),
        .O(D[18]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[19]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hA0C0A0C000F00000)) 
    \AXI4_Lite_RDATA_tmp[1]_i_1 
       (.I0(read_reg_alert[1]),
        .I1(read_reg_impact[1]),
        .I2(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I3(AXI4_Lite_ARADDR[0]),
        .I4(read_reg_ip_timestamp),
        .I5(AXI4_Lite_ARADDR[6]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[20]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[20]),
        .O(D[20]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[21]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[21]),
        .O(D[21]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[22]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[22]),
        .O(D[22]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[23]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[23]),
        .O(D[23]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[24]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[24]),
        .O(D[24]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[25]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[25]),
        .O(D[25]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[26]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[26]),
        .O(D[26]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[27]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[27]),
        .O(D[27]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[28]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[28]),
        .O(D[28]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[29]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[29]),
        .O(D[29]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[2]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[30]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[30]),
        .O(D[30]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[31]_i_2 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[31]),
        .O(D[31]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \AXI4_Lite_RDATA_tmp[31]_i_3 
       (.I0(AXI4_Lite_ARADDR[1]),
        .I1(AXI4_Lite_ARADDR[2]),
        .I2(AXI4_Lite_ARADDR[3]),
        .I3(AXI4_Lite_ARADDR[4]),
        .I4(AXI4_Lite_ARADDR[5]),
        .O(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[3]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[4]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[4]),
        .O(D[4]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[5]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[5]),
        .O(D[5]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[6]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[7]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[7]),
        .O(D[7]));
  LUT5 #(
    .INIT(32'h0E000400)) 
    \AXI4_Lite_RDATA_tmp[8]_i_1 
       (.I0(AXI4_Lite_ARADDR[6]),
        .I1(read_reg_ip_timestamp),
        .I2(AXI4_Lite_ARADDR[0]),
        .I3(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I4(read_reg_impact[8]),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \AXI4_Lite_RDATA_tmp[9]_i_1 
       (.I0(AXI4_Lite_ARADDR[0]),
        .I1(\AXI4_Lite_RDATA_tmp[31]_i_3_n_0 ),
        .I2(AXI4_Lite_ARADDR[6]),
        .I3(read_reg_impact[9]),
        .O(D[9]));
  LUT3 #(
    .INIT(8'h04)) 
    alert_tmp1_carry__2_i_2
       (.I0(O[2]),
        .I1(CO),
        .I2(O[3]),
        .O(impact13_carry__6[1]));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__2_i_3
       (.I0(O[0]),
        .I1(O[1]),
        .I2(O[3]),
        .I3(CO),
        .O(impact13_carry__6[0]));
  FDCE \data_reg_Gx_1_1_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [0]),
        .Q(Q[0]));
  FDCE \data_reg_Gx_1_1_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [10]),
        .Q(Q[10]));
  FDCE \data_reg_Gx_1_1_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [11]),
        .Q(Q[11]));
  FDCE \data_reg_Gx_1_1_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [12]),
        .Q(Q[12]));
  FDCE \data_reg_Gx_1_1_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [13]),
        .Q(Q[13]));
  FDCE \data_reg_Gx_1_1_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [14]),
        .Q(Q[14]));
  FDCE \data_reg_Gx_1_1_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [15]),
        .Q(Q[15]));
  FDCE \data_reg_Gx_1_1_reg[16] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [16]),
        .Q(Q[16]));
  FDCE \data_reg_Gx_1_1_reg[17] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [17]),
        .Q(Q[17]));
  FDCE \data_reg_Gx_1_1_reg[18] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [18]),
        .Q(Q[18]));
  FDCE \data_reg_Gx_1_1_reg[19] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [19]),
        .Q(Q[19]));
  FDCE \data_reg_Gx_1_1_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [1]),
        .Q(Q[1]));
  FDCE \data_reg_Gx_1_1_reg[20] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [20]),
        .Q(Q[20]));
  FDCE \data_reg_Gx_1_1_reg[21] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [21]),
        .Q(Q[21]));
  FDCE \data_reg_Gx_1_1_reg[22] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [22]),
        .Q(Q[22]));
  FDCE \data_reg_Gx_1_1_reg[23] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [23]),
        .Q(Q[23]));
  FDCE \data_reg_Gx_1_1_reg[24] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [24]),
        .Q(Q[24]));
  FDCE \data_reg_Gx_1_1_reg[25] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [25]),
        .Q(Q[25]));
  FDCE \data_reg_Gx_1_1_reg[26] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [26]),
        .Q(Q[26]));
  FDCE \data_reg_Gx_1_1_reg[27] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [27]),
        .Q(Q[27]));
  FDCE \data_reg_Gx_1_1_reg[28] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [28]),
        .Q(Q[28]));
  FDCE \data_reg_Gx_1_1_reg[29] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [29]),
        .Q(Q[29]));
  FDCE \data_reg_Gx_1_1_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [2]),
        .Q(Q[2]));
  FDCE \data_reg_Gx_1_1_reg[30] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [30]),
        .Q(Q[30]));
  FDCE \data_reg_Gx_1_1_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [31]),
        .Q(Q[31]));
  FDCE \data_reg_Gx_1_1_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [3]),
        .Q(Q[3]));
  FDCE \data_reg_Gx_1_1_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [4]),
        .Q(Q[4]));
  FDCE \data_reg_Gx_1_1_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [5]),
        .Q(Q[5]));
  FDCE \data_reg_Gx_1_1_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [6]),
        .Q(Q[6]));
  FDCE \data_reg_Gx_1_1_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [7]),
        .Q(Q[7]));
  FDCE \data_reg_Gx_1_1_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [8]),
        .Q(Q[8]));
  FDCE \data_reg_Gx_1_1_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(\data_reg_Gx_1_1_reg[31]_3 ),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [9]),
        .Q(Q[9]));
  FDCE \data_reg_Gy_1_1_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [0]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [0]));
  FDCE \data_reg_Gy_1_1_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [10]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [10]));
  FDCE \data_reg_Gy_1_1_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [11]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [11]));
  FDCE \data_reg_Gy_1_1_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [12]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [12]));
  FDCE \data_reg_Gy_1_1_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [13]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [13]));
  FDCE \data_reg_Gy_1_1_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [14]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [14]));
  FDCE \data_reg_Gy_1_1_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [15]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [15]));
  FDCE \data_reg_Gy_1_1_reg[16] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [16]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [16]));
  FDCE \data_reg_Gy_1_1_reg[17] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [17]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [17]));
  FDCE \data_reg_Gy_1_1_reg[18] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [18]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [18]));
  FDCE \data_reg_Gy_1_1_reg[19] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [19]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [19]));
  FDCE \data_reg_Gy_1_1_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [1]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [1]));
  FDCE \data_reg_Gy_1_1_reg[20] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [20]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [20]));
  FDCE \data_reg_Gy_1_1_reg[21] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [21]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [21]));
  FDCE \data_reg_Gy_1_1_reg[22] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [22]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [22]));
  FDCE \data_reg_Gy_1_1_reg[23] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [23]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [23]));
  FDCE \data_reg_Gy_1_1_reg[24] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [24]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [24]));
  FDCE \data_reg_Gy_1_1_reg[25] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [25]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [25]));
  FDCE \data_reg_Gy_1_1_reg[26] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [26]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [26]));
  FDCE \data_reg_Gy_1_1_reg[27] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [27]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [27]));
  FDCE \data_reg_Gy_1_1_reg[28] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [28]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [28]));
  FDCE \data_reg_Gy_1_1_reg[29] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [29]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [29]));
  FDCE \data_reg_Gy_1_1_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [2]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [2]));
  FDCE \data_reg_Gy_1_1_reg[30] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [30]),
        .Q(data_reg_Gy_1_1[30]));
  FDCE \data_reg_Gy_1_1_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [31]),
        .Q(data_reg_Gy_1_1[31]));
  FDCE \data_reg_Gy_1_1_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [3]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [3]));
  FDCE \data_reg_Gy_1_1_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [4]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [4]));
  FDCE \data_reg_Gy_1_1_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [5]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [5]));
  FDCE \data_reg_Gy_1_1_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [6]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [6]));
  FDCE \data_reg_Gy_1_1_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [7]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [7]));
  FDCE \data_reg_Gy_1_1_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [8]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [8]));
  FDCE \data_reg_Gy_1_1_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(E),
        .CLR(AR),
        .D(\data_reg_Gx_1_1_reg[31]_2 [9]),
        .Q(\data_reg_Gy_1_1_reg[29]_0 [9]));
  LUT3 #(
    .INIT(8'h04)) 
    i__carry__2_i_2
       (.I0(O[2]),
        .I1(CO),
        .I2(O[3]),
        .O(S[1]));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__2_i_3
       (.I0(O[0]),
        .I1(O[1]),
        .I2(O[3]),
        .I3(CO),
        .O(S[0]));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_1
       (.I0(data_reg_Gy_1_1[31]),
        .O(\data_reg_Gy_1_1_reg[31]_7 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_1__0
       (.I0(Q[31]),
        .O(\data_reg_Gx_1_1_reg[31]_1 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_2
       (.I0(data_reg_Gy_1_1[30]),
        .O(\data_reg_Gy_1_1_reg[31]_7 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_2__0
       (.I0(Q[30]),
        .O(\data_reg_Gx_1_1_reg[31]_1 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__0_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[7]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [7]),
        .I3(impact13_carry__1[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_5 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__0_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[6]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [6]),
        .I3(impact13_carry__1[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_5 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__0_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[5]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [5]),
        .I3(impact13_carry__1[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_5 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__0_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[4]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [4]),
        .I3(impact13_carry__0[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_5 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__1_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[11]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [11]),
        .I3(impact13_carry__2[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_4 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__1_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[10]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [10]),
        .I3(impact13_carry__2[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_4 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__1_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[9]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [9]),
        .I3(impact13_carry__2[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_4 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__1_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[8]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [8]),
        .I3(impact13_carry__1[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_4 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__2_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[15]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [15]),
        .I3(impact13_carry__3[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_3 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__2_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[14]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [14]),
        .I3(impact13_carry__3[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_3 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__2_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[13]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [13]),
        .I3(impact13_carry__3[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_3 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__2_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[12]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [12]),
        .I3(impact13_carry__2[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_3 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__3_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[19]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [19]),
        .I3(impact13_carry__4[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_2 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__3_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[18]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [18]),
        .I3(impact13_carry__4[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_2 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__3_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[17]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [17]),
        .I3(impact13_carry__4[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_2 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__3_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[16]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [16]),
        .I3(impact13_carry__3[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_2 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__4_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[23]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [23]),
        .I3(impact13_carry__5[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_1 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__4_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[22]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [22]),
        .I3(impact13_carry__5[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_1 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__4_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[21]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [21]),
        .I3(impact13_carry__5[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_1 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__4_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[20]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [20]),
        .I3(impact13_carry__4[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_1 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__5_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[27]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [27]),
        .I3(impact13_carry__6_3[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_0 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__5_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[26]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [26]),
        .I3(impact13_carry__6_3[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__5_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[25]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [25]),
        .I3(impact13_carry__6_3[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__5_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[24]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [24]),
        .I3(impact13_carry__5[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_0 [0]));
  LUT2 #(
    .INIT(4'hD)) 
    impact13_carry__6_i_1
       (.I0(Q[31]),
        .I1(impact13_carry__6_0),
        .O(DI));
  LUT4 #(
    .INIT(16'h44B4)) 
    impact13_carry__6_i_5
       (.I0(impact13_carry__6_0),
        .I1(Q[31]),
        .I2(data_reg_Gy_1_1[31]),
        .I3(impact13_carry__6_1),
        .O(\data_reg_Gx_1_1_reg[31]_0 [3]));
  LUT6 #(
    .INIT(64'h565656A656A6A6A6)) 
    impact13_carry__6_i_6
       (.I0(Gx_signed0_in[30]),
        .I1(data_reg_Gy_1_1[30]),
        .I2(data_reg_Gy_1_1[31]),
        .I3(impact13_carry__6_2[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gx_1_1_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__6_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[29]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [29]),
        .I3(impact13_carry__6_2[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gx_1_1_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry__6_i_8
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[28]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [28]),
        .I3(impact13_carry__6_3[3]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gx_1_1_reg[31]_0 [0]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry_i_5
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[3]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [3]),
        .I3(impact13_carry__0[2]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_6 [3]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry_i_6
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[2]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [2]),
        .I3(impact13_carry__0[1]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_6 [2]));
  LUT6 #(
    .INIT(64'h3636369C369C9C9C)) 
    impact13_carry_i_7
       (.I0(data_reg_Gy_1_1[31]),
        .I1(Gx_signed0_in[1]),
        .I2(\data_reg_Gy_1_1_reg[29]_0 [1]),
        .I3(impact13_carry__0[0]),
        .I4(impact13_carry__6_2[2]),
        .I5(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_6 [1]));
  LUT5 #(
    .INIT(32'h566666A6)) 
    impact13_carry_i_8
       (.I0(Gx_signed0_in[0]),
        .I1(\data_reg_Gy_1_1_reg[29]_0 [0]),
        .I2(data_reg_Gy_1_1[31]),
        .I3(impact13_carry__6_2[2]),
        .I4(impact13_carry__6_1),
        .O(\data_reg_Gy_1_1_reg[31]_6 [0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \read_reg_alert[0]_i_1 
       (.I0(\read_reg_alert_reg[0]_0 ),
        .I1(\read_reg_alert_reg[0]_1 ),
        .O(\read_reg_alert[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \read_reg_alert[1]_i_1 
       (.I0(\read_reg_alert_reg[0]_0 ),
        .I1(\read_reg_alert_reg[0]_1 ),
        .O(alert_sig));
  FDCE \read_reg_alert_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_alert[0]_i_1_n_0 ),
        .Q(read_reg_alert[0]));
  FDCE \read_reg_alert_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(alert_sig),
        .Q(read_reg_alert[1]));
  FDCE \read_reg_impact_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [0]),
        .Q(read_reg_impact[0]));
  FDCE \read_reg_impact_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [10]),
        .Q(read_reg_impact[10]));
  FDCE \read_reg_impact_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [11]),
        .Q(read_reg_impact[11]));
  FDCE \read_reg_impact_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [12]),
        .Q(read_reg_impact[12]));
  FDCE \read_reg_impact_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [13]),
        .Q(read_reg_impact[13]));
  FDCE \read_reg_impact_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [14]),
        .Q(read_reg_impact[14]));
  FDCE \read_reg_impact_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [15]),
        .Q(read_reg_impact[15]));
  FDCE \read_reg_impact_reg[16] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [16]),
        .Q(read_reg_impact[16]));
  FDCE \read_reg_impact_reg[17] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [17]),
        .Q(read_reg_impact[17]));
  FDCE \read_reg_impact_reg[18] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [18]),
        .Q(read_reg_impact[18]));
  FDCE \read_reg_impact_reg[19] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [19]),
        .Q(read_reg_impact[19]));
  FDCE \read_reg_impact_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [1]),
        .Q(read_reg_impact[1]));
  FDCE \read_reg_impact_reg[20] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [20]),
        .Q(read_reg_impact[20]));
  FDCE \read_reg_impact_reg[21] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [21]),
        .Q(read_reg_impact[21]));
  FDCE \read_reg_impact_reg[22] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [22]),
        .Q(read_reg_impact[22]));
  FDCE \read_reg_impact_reg[23] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [23]),
        .Q(read_reg_impact[23]));
  FDCE \read_reg_impact_reg[24] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [24]),
        .Q(read_reg_impact[24]));
  FDCE \read_reg_impact_reg[25] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [25]),
        .Q(read_reg_impact[25]));
  FDCE \read_reg_impact_reg[26] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [26]),
        .Q(read_reg_impact[26]));
  FDCE \read_reg_impact_reg[27] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [27]),
        .Q(read_reg_impact[27]));
  FDCE \read_reg_impact_reg[28] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [28]),
        .Q(read_reg_impact[28]));
  FDCE \read_reg_impact_reg[29] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [29]),
        .Q(read_reg_impact[29]));
  FDCE \read_reg_impact_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [2]),
        .Q(read_reg_impact[2]));
  FDCE \read_reg_impact_reg[30] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [30]),
        .Q(read_reg_impact[30]));
  FDCE \read_reg_impact_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [31]),
        .Q(read_reg_impact[31]));
  CARRY4 \read_reg_impact_reg[31]_i_2 
       (.CI(\read_reg_impact_reg[0]_0 ),
        .CO({\NLW_read_reg_impact_reg[31]_i_2_CO_UNCONNECTED [3:1],CO}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_read_reg_impact_reg[31]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  FDCE \read_reg_impact_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [3]),
        .Q(read_reg_impact[3]));
  FDCE \read_reg_impact_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [4]),
        .Q(read_reg_impact[4]));
  FDCE \read_reg_impact_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [5]),
        .Q(read_reg_impact[5]));
  FDCE \read_reg_impact_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [6]),
        .Q(read_reg_impact[6]));
  FDCE \read_reg_impact_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [7]),
        .Q(read_reg_impact[7]));
  FDCE \read_reg_impact_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [8]),
        .Q(read_reg_impact[8]));
  FDCE \read_reg_impact_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(\read_reg_impact_reg[31]_0 [9]),
        .Q(read_reg_impact[9]));
  FDCE \read_reg_ip_timestamp_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(AR),
        .D(1'b1),
        .Q(read_reg_ip_timestamp));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_axi_lite" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite
   (FSM_sequential_axi_lite_rstate_reg,
    S,
    CO,
    AXI4_Lite_ARREADY,
    AXI4_Lite_AWREADY,
    impact13_carry__6,
    \data_reg_Gx_1_1_reg[31] ,
    Q,
    \data_reg_Gy_1_1_reg[29] ,
    \data_reg_Gy_1_1_reg[31] ,
    \data_reg_Gy_1_1_reg[31]_0 ,
    \data_reg_Gy_1_1_reg[31]_1 ,
    \data_reg_Gy_1_1_reg[31]_2 ,
    \data_reg_Gy_1_1_reg[31]_3 ,
    \data_reg_Gy_1_1_reg[31]_4 ,
    \data_reg_Gy_1_1_reg[31]_5 ,
    \data_reg_Gy_1_1_reg[31]_6 ,
    \data_reg_Gx_1_1_reg[31]_0 ,
    DI,
    \FSM_onehot_axi_lite_wstate_reg[2] ,
    AXI4_Lite_RDATA,
    reset_in,
    AXI4_Lite_ACLK,
    AR,
    O,
    AXI4_Lite_AWVALID,
    \read_reg_alert_reg[0] ,
    \read_reg_alert_reg[0]_0 ,
    AXI4_Lite_ARADDR,
    impact13_carry__6_0,
    impact13_carry__6_1,
    Gx_signed0_in,
    impact13_carry__6_2,
    impact13_carry__6_3,
    impact13_carry__5,
    impact13_carry__4,
    impact13_carry__3,
    impact13_carry__2,
    impact13_carry__1,
    impact13_carry__0,
    \read_reg_impact_reg[0] ,
    AXI4_Lite_WDATA,
    AXI4_Lite_AWADDR,
    D,
    AXI4_Lite_WVALID,
    AXI4_Lite_BREADY,
    AXI4_Lite_WSTRB,
    AXI4_Lite_ARVALID,
    AXI4_Lite_RREADY,
    AXI4_Lite_ARESETN,
    IPCORE_RESETN);
  output FSM_sequential_axi_lite_rstate_reg;
  output [1:0]S;
  output [0:0]CO;
  output AXI4_Lite_ARREADY;
  output AXI4_Lite_AWREADY;
  output [1:0]impact13_carry__6;
  output [3:0]\data_reg_Gx_1_1_reg[31] ;
  output [31:0]Q;
  output [29:0]\data_reg_Gy_1_1_reg[29] ;
  output [3:0]\data_reg_Gy_1_1_reg[31] ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_0 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_1 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_2 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_3 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_4 ;
  output [3:0]\data_reg_Gy_1_1_reg[31]_5 ;
  output [1:0]\data_reg_Gy_1_1_reg[31]_6 ;
  output [1:0]\data_reg_Gx_1_1_reg[31]_0 ;
  output [0:0]DI;
  output [1:0]\FSM_onehot_axi_lite_wstate_reg[2] ;
  output [31:0]AXI4_Lite_RDATA;
  output reset_in;
  input AXI4_Lite_ACLK;
  input [0:0]AR;
  input [3:0]O;
  input AXI4_Lite_AWVALID;
  input [0:0]\read_reg_alert_reg[0] ;
  input [0:0]\read_reg_alert_reg[0]_0 ;
  input [6:0]AXI4_Lite_ARADDR;
  input [0:0]impact13_carry__6_0;
  input [0:0]impact13_carry__6_1;
  input [30:0]Gx_signed0_in;
  input [2:0]impact13_carry__6_2;
  input [3:0]impact13_carry__6_3;
  input [3:0]impact13_carry__5;
  input [3:0]impact13_carry__4;
  input [3:0]impact13_carry__3;
  input [3:0]impact13_carry__2;
  input [3:0]impact13_carry__1;
  input [3:0]impact13_carry__0;
  input [0:0]\read_reg_impact_reg[0] ;
  input [31:0]AXI4_Lite_WDATA;
  input [13:0]AXI4_Lite_AWADDR;
  input [31:0]D;
  input AXI4_Lite_WVALID;
  input AXI4_Lite_BREADY;
  input [3:0]AXI4_Lite_WSTRB;
  input AXI4_Lite_ARVALID;
  input AXI4_Lite_RREADY;
  input AXI4_Lite_ARESETN;
  input IPCORE_RESETN;

  wire [0:0]AR;
  wire AXI4_Lite_ACLK;
  wire [6:0]AXI4_Lite_ARADDR;
  wire AXI4_Lite_ARESETN;
  wire AXI4_Lite_ARREADY;
  wire AXI4_Lite_ARVALID;
  wire [13:0]AXI4_Lite_AWADDR;
  wire AXI4_Lite_AWREADY;
  wire AXI4_Lite_AWVALID;
  wire AXI4_Lite_BREADY;
  wire [31:0]AXI4_Lite_RDATA;
  wire AXI4_Lite_RREADY;
  wire [31:0]AXI4_Lite_WDATA;
  wire [3:0]AXI4_Lite_WSTRB;
  wire AXI4_Lite_WVALID;
  wire [0:0]CO;
  wire [31:0]D;
  wire [0:0]DI;
  wire [1:0]\FSM_onehot_axi_lite_wstate_reg[2] ;
  wire FSM_sequential_axi_lite_rstate_reg;
  wire [30:0]Gx_signed0_in;
  wire IPCORE_RESETN;
  wire [3:0]O;
  wire [31:0]Q;
  wire [1:0]S;
  wire [3:0]\data_reg_Gx_1_1_reg[31] ;
  wire [1:0]\data_reg_Gx_1_1_reg[31]_0 ;
  wire [29:0]\data_reg_Gy_1_1_reg[29] ;
  wire [3:0]\data_reg_Gy_1_1_reg[31] ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_1 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_2 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_3 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_4 ;
  wire [3:0]\data_reg_Gy_1_1_reg[31]_5 ;
  wire [1:0]\data_reg_Gy_1_1_reg[31]_6 ;
  wire [3:0]impact13_carry__0;
  wire [3:0]impact13_carry__1;
  wire [3:0]impact13_carry__2;
  wire [3:0]impact13_carry__3;
  wire [3:0]impact13_carry__4;
  wire [3:0]impact13_carry__5;
  wire [1:0]impact13_carry__6;
  wire [0:0]impact13_carry__6_0;
  wire [0:0]impact13_carry__6_1;
  wire [2:0]impact13_carry__6_2;
  wire [3:0]impact13_carry__6_3;
  wire [31:0]mux_out0_level1;
  wire [0:0]\read_reg_alert_reg[0] ;
  wire [0:0]\read_reg_alert_reg[0]_0 ;
  wire [0:0]\read_reg_impact_reg[0] ;
  wire reg_enb_Gx_1_1;
  wire reg_enb_Gy_1_1;
  wire reset_in;
  wire [0:0]top_data_write;
  wire u_crash_dut_ip_axi_lite_module_inst_n_10;
  wire u_crash_dut_ip_axi_lite_module_inst_n_11;
  wire u_crash_dut_ip_axi_lite_module_inst_n_12;
  wire u_crash_dut_ip_axi_lite_module_inst_n_13;
  wire u_crash_dut_ip_axi_lite_module_inst_n_14;
  wire u_crash_dut_ip_axi_lite_module_inst_n_15;
  wire u_crash_dut_ip_axi_lite_module_inst_n_16;
  wire u_crash_dut_ip_axi_lite_module_inst_n_17;
  wire u_crash_dut_ip_axi_lite_module_inst_n_18;
  wire u_crash_dut_ip_axi_lite_module_inst_n_19;
  wire u_crash_dut_ip_axi_lite_module_inst_n_20;
  wire u_crash_dut_ip_axi_lite_module_inst_n_21;
  wire u_crash_dut_ip_axi_lite_module_inst_n_22;
  wire u_crash_dut_ip_axi_lite_module_inst_n_23;
  wire u_crash_dut_ip_axi_lite_module_inst_n_24;
  wire u_crash_dut_ip_axi_lite_module_inst_n_25;
  wire u_crash_dut_ip_axi_lite_module_inst_n_26;
  wire u_crash_dut_ip_axi_lite_module_inst_n_27;
  wire u_crash_dut_ip_axi_lite_module_inst_n_28;
  wire u_crash_dut_ip_axi_lite_module_inst_n_29;
  wire u_crash_dut_ip_axi_lite_module_inst_n_30;
  wire u_crash_dut_ip_axi_lite_module_inst_n_31;
  wire u_crash_dut_ip_axi_lite_module_inst_n_32;
  wire u_crash_dut_ip_axi_lite_module_inst_n_33;
  wire u_crash_dut_ip_axi_lite_module_inst_n_34;
  wire u_crash_dut_ip_axi_lite_module_inst_n_35;
  wire u_crash_dut_ip_axi_lite_module_inst_n_5;
  wire u_crash_dut_ip_axi_lite_module_inst_n_6;
  wire u_crash_dut_ip_axi_lite_module_inst_n_7;
  wire u_crash_dut_ip_axi_lite_module_inst_n_8;
  wire u_crash_dut_ip_axi_lite_module_inst_n_9;

  design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder u_crash_dut_ip_addr_decoder_inst
       (.AR(AR),
        .AXI4_Lite_ACLK(AXI4_Lite_ACLK),
        .AXI4_Lite_ARADDR(AXI4_Lite_ARADDR),
        .CO(CO),
        .D(mux_out0_level1),
        .DI(DI),
        .E(reg_enb_Gy_1_1),
        .Gx_signed0_in(Gx_signed0_in),
        .O(O),
        .Q(Q),
        .S(S),
        .\data_reg_Gx_1_1_reg[31]_0 (\data_reg_Gx_1_1_reg[31] ),
        .\data_reg_Gx_1_1_reg[31]_1 (\data_reg_Gx_1_1_reg[31]_0 ),
        .\data_reg_Gx_1_1_reg[31]_2 ({u_crash_dut_ip_axi_lite_module_inst_n_5,u_crash_dut_ip_axi_lite_module_inst_n_6,u_crash_dut_ip_axi_lite_module_inst_n_7,u_crash_dut_ip_axi_lite_module_inst_n_8,u_crash_dut_ip_axi_lite_module_inst_n_9,u_crash_dut_ip_axi_lite_module_inst_n_10,u_crash_dut_ip_axi_lite_module_inst_n_11,u_crash_dut_ip_axi_lite_module_inst_n_12,u_crash_dut_ip_axi_lite_module_inst_n_13,u_crash_dut_ip_axi_lite_module_inst_n_14,u_crash_dut_ip_axi_lite_module_inst_n_15,u_crash_dut_ip_axi_lite_module_inst_n_16,u_crash_dut_ip_axi_lite_module_inst_n_17,u_crash_dut_ip_axi_lite_module_inst_n_18,u_crash_dut_ip_axi_lite_module_inst_n_19,u_crash_dut_ip_axi_lite_module_inst_n_20,u_crash_dut_ip_axi_lite_module_inst_n_21,u_crash_dut_ip_axi_lite_module_inst_n_22,u_crash_dut_ip_axi_lite_module_inst_n_23,u_crash_dut_ip_axi_lite_module_inst_n_24,u_crash_dut_ip_axi_lite_module_inst_n_25,u_crash_dut_ip_axi_lite_module_inst_n_26,u_crash_dut_ip_axi_lite_module_inst_n_27,u_crash_dut_ip_axi_lite_module_inst_n_28,u_crash_dut_ip_axi_lite_module_inst_n_29,u_crash_dut_ip_axi_lite_module_inst_n_30,u_crash_dut_ip_axi_lite_module_inst_n_31,u_crash_dut_ip_axi_lite_module_inst_n_32,u_crash_dut_ip_axi_lite_module_inst_n_33,u_crash_dut_ip_axi_lite_module_inst_n_34,u_crash_dut_ip_axi_lite_module_inst_n_35,top_data_write}),
        .\data_reg_Gx_1_1_reg[31]_3 (reg_enb_Gx_1_1),
        .\data_reg_Gy_1_1_reg[29]_0 (\data_reg_Gy_1_1_reg[29] ),
        .\data_reg_Gy_1_1_reg[31]_0 (\data_reg_Gy_1_1_reg[31] ),
        .\data_reg_Gy_1_1_reg[31]_1 (\data_reg_Gy_1_1_reg[31]_0 ),
        .\data_reg_Gy_1_1_reg[31]_2 (\data_reg_Gy_1_1_reg[31]_1 ),
        .\data_reg_Gy_1_1_reg[31]_3 (\data_reg_Gy_1_1_reg[31]_2 ),
        .\data_reg_Gy_1_1_reg[31]_4 (\data_reg_Gy_1_1_reg[31]_3 ),
        .\data_reg_Gy_1_1_reg[31]_5 (\data_reg_Gy_1_1_reg[31]_4 ),
        .\data_reg_Gy_1_1_reg[31]_6 (\data_reg_Gy_1_1_reg[31]_5 ),
        .\data_reg_Gy_1_1_reg[31]_7 (\data_reg_Gy_1_1_reg[31]_6 ),
        .impact13_carry__0(impact13_carry__0),
        .impact13_carry__1(impact13_carry__1),
        .impact13_carry__2(impact13_carry__2),
        .impact13_carry__3(impact13_carry__3),
        .impact13_carry__4(impact13_carry__4),
        .impact13_carry__5(impact13_carry__5),
        .impact13_carry__6(impact13_carry__6),
        .impact13_carry__6_0(impact13_carry__6_0),
        .impact13_carry__6_1(impact13_carry__6_1),
        .impact13_carry__6_2(impact13_carry__6_2),
        .impact13_carry__6_3(impact13_carry__6_3),
        .\read_reg_alert_reg[0]_0 (\read_reg_alert_reg[0] ),
        .\read_reg_alert_reg[0]_1 (\read_reg_alert_reg[0]_0 ),
        .\read_reg_impact_reg[0]_0 (\read_reg_impact_reg[0] ),
        .\read_reg_impact_reg[31]_0 (D));
  design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module u_crash_dut_ip_axi_lite_module_inst
       (.AXI4_Lite_ACLK(AXI4_Lite_ACLK),
        .AXI4_Lite_ARESETN(AXI4_Lite_ARESETN),
        .AXI4_Lite_ARREADY(AXI4_Lite_ARREADY),
        .AXI4_Lite_ARVALID(AXI4_Lite_ARVALID),
        .AXI4_Lite_AWADDR(AXI4_Lite_AWADDR),
        .AXI4_Lite_AWREADY(AXI4_Lite_AWREADY),
        .AXI4_Lite_AWVALID(AXI4_Lite_AWVALID),
        .AXI4_Lite_BREADY(AXI4_Lite_BREADY),
        .AXI4_Lite_RDATA(AXI4_Lite_RDATA),
        .AXI4_Lite_RREADY(AXI4_Lite_RREADY),
        .AXI4_Lite_WDATA(AXI4_Lite_WDATA),
        .AXI4_Lite_WSTRB(AXI4_Lite_WSTRB),
        .AXI4_Lite_WVALID(AXI4_Lite_WVALID),
        .D(mux_out0_level1),
        .E(reg_enb_Gy_1_1),
        .\FSM_onehot_axi_lite_wstate_reg[2]_0 (\FSM_onehot_axi_lite_wstate_reg[2] ),
        .FSM_sequential_axi_lite_rstate_reg_0(FSM_sequential_axi_lite_rstate_reg),
        .IPCORE_RESETN(IPCORE_RESETN),
        .Q({u_crash_dut_ip_axi_lite_module_inst_n_5,u_crash_dut_ip_axi_lite_module_inst_n_6,u_crash_dut_ip_axi_lite_module_inst_n_7,u_crash_dut_ip_axi_lite_module_inst_n_8,u_crash_dut_ip_axi_lite_module_inst_n_9,u_crash_dut_ip_axi_lite_module_inst_n_10,u_crash_dut_ip_axi_lite_module_inst_n_11,u_crash_dut_ip_axi_lite_module_inst_n_12,u_crash_dut_ip_axi_lite_module_inst_n_13,u_crash_dut_ip_axi_lite_module_inst_n_14,u_crash_dut_ip_axi_lite_module_inst_n_15,u_crash_dut_ip_axi_lite_module_inst_n_16,u_crash_dut_ip_axi_lite_module_inst_n_17,u_crash_dut_ip_axi_lite_module_inst_n_18,u_crash_dut_ip_axi_lite_module_inst_n_19,u_crash_dut_ip_axi_lite_module_inst_n_20,u_crash_dut_ip_axi_lite_module_inst_n_21,u_crash_dut_ip_axi_lite_module_inst_n_22,u_crash_dut_ip_axi_lite_module_inst_n_23,u_crash_dut_ip_axi_lite_module_inst_n_24,u_crash_dut_ip_axi_lite_module_inst_n_25,u_crash_dut_ip_axi_lite_module_inst_n_26,u_crash_dut_ip_axi_lite_module_inst_n_27,u_crash_dut_ip_axi_lite_module_inst_n_28,u_crash_dut_ip_axi_lite_module_inst_n_29,u_crash_dut_ip_axi_lite_module_inst_n_30,u_crash_dut_ip_axi_lite_module_inst_n_31,u_crash_dut_ip_axi_lite_module_inst_n_32,u_crash_dut_ip_axi_lite_module_inst_n_33,u_crash_dut_ip_axi_lite_module_inst_n_34,u_crash_dut_ip_axi_lite_module_inst_n_35,top_data_write}),
        .reset_in(reset_in),
        .\waddr_reg[4]_0 (reg_enb_Gx_1_1));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_axi_lite_module" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module
   (FSM_sequential_axi_lite_rstate_reg_0,
    AXI4_Lite_ARREADY,
    AXI4_Lite_AWREADY,
    \FSM_onehot_axi_lite_wstate_reg[2]_0 ,
    Q,
    AXI4_Lite_RDATA,
    \waddr_reg[4]_0 ,
    E,
    reset_in,
    AXI4_Lite_ACLK,
    AXI4_Lite_AWVALID,
    AXI4_Lite_WDATA,
    AXI4_Lite_AWADDR,
    D,
    AXI4_Lite_WVALID,
    AXI4_Lite_BREADY,
    AXI4_Lite_WSTRB,
    AXI4_Lite_ARVALID,
    AXI4_Lite_RREADY,
    AXI4_Lite_ARESETN,
    IPCORE_RESETN);
  output FSM_sequential_axi_lite_rstate_reg_0;
  output AXI4_Lite_ARREADY;
  output AXI4_Lite_AWREADY;
  output [1:0]\FSM_onehot_axi_lite_wstate_reg[2]_0 ;
  output [31:0]Q;
  output [31:0]AXI4_Lite_RDATA;
  output [0:0]\waddr_reg[4]_0 ;
  output [0:0]E;
  output reset_in;
  input AXI4_Lite_ACLK;
  input AXI4_Lite_AWVALID;
  input [31:0]AXI4_Lite_WDATA;
  input [13:0]AXI4_Lite_AWADDR;
  input [31:0]D;
  input AXI4_Lite_WVALID;
  input AXI4_Lite_BREADY;
  input [3:0]AXI4_Lite_WSTRB;
  input AXI4_Lite_ARVALID;
  input AXI4_Lite_RREADY;
  input AXI4_Lite_ARESETN;
  input IPCORE_RESETN;

  wire AXI4_Lite_ACLK;
  wire AXI4_Lite_ARESETN;
  wire AXI4_Lite_ARREADY;
  wire AXI4_Lite_ARVALID;
  wire [13:0]AXI4_Lite_AWADDR;
  wire AXI4_Lite_AWREADY;
  wire AXI4_Lite_AWVALID;
  wire AXI4_Lite_BREADY;
  wire [31:0]AXI4_Lite_RDATA;
  wire AXI4_Lite_RREADY;
  wire [31:0]AXI4_Lite_WDATA;
  wire [3:0]AXI4_Lite_WSTRB;
  wire AXI4_Lite_WVALID;
  wire [31:0]D;
  wire [0:0]E;
  wire [1:0]\FSM_onehot_axi_lite_wstate_reg[2]_0 ;
  wire \FSM_onehot_axi_lite_wstate_reg_n_0_[0] ;
  wire FSM_sequential_axi_lite_rstate_reg_0;
  wire IPCORE_RESETN;
  wire [31:0]Q;
  wire aw_transfer;
  wire axi_lite_rstate_next;
  wire [2:0]axi_lite_wstate_next;
  wire \data_reg_Gy_1_1[31]_i_2_n_0 ;
  wire \data_reg_Gy_1_1[31]_i_3_n_0 ;
  wire reset;
  wire reset_in;
  wire [13:0]sel0;
  wire soft_reset;
  wire soft_reset_i_2_n_0;
  wire strobe_sw;
  wire top_rd_enb;
  wire top_wr_enb;
  wire w_transfer;
  wire w_transfer_and_wstrb__0;
  wire [0:0]\waddr_reg[4]_0 ;

  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h04)) 
    AXI4_Lite_ARREADY_INST_0
       (.I0(AXI4_Lite_AWVALID),
        .I1(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I2(FSM_sequential_axi_lite_rstate_reg_0),
        .O(AXI4_Lite_ARREADY));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    AXI4_Lite_AWREADY_INST_0
       (.I0(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I1(FSM_sequential_axi_lite_rstate_reg_0),
        .O(AXI4_Lite_AWREADY));
  LUT4 #(
    .INIT(16'h0020)) 
    \AXI4_Lite_RDATA_tmp[31]_i_1 
       (.I0(AXI4_Lite_ARVALID),
        .I1(FSM_sequential_axi_lite_rstate_reg_0),
        .I2(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I3(AXI4_Lite_AWVALID),
        .O(top_rd_enb));
  FDCE \AXI4_Lite_RDATA_tmp_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[0]),
        .Q(AXI4_Lite_RDATA[0]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[10]),
        .Q(AXI4_Lite_RDATA[10]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[11]),
        .Q(AXI4_Lite_RDATA[11]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[12]),
        .Q(AXI4_Lite_RDATA[12]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[13]),
        .Q(AXI4_Lite_RDATA[13]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[14]),
        .Q(AXI4_Lite_RDATA[14]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[15]),
        .Q(AXI4_Lite_RDATA[15]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[16] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[16]),
        .Q(AXI4_Lite_RDATA[16]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[17] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[17]),
        .Q(AXI4_Lite_RDATA[17]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[18] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[18]),
        .Q(AXI4_Lite_RDATA[18]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[19] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[19]),
        .Q(AXI4_Lite_RDATA[19]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[1]),
        .Q(AXI4_Lite_RDATA[1]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[20] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[20]),
        .Q(AXI4_Lite_RDATA[20]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[21] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[21]),
        .Q(AXI4_Lite_RDATA[21]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[22] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[22]),
        .Q(AXI4_Lite_RDATA[22]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[23] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[23]),
        .Q(AXI4_Lite_RDATA[23]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[24] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[24]),
        .Q(AXI4_Lite_RDATA[24]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[25] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[25]),
        .Q(AXI4_Lite_RDATA[25]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[26] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[26]),
        .Q(AXI4_Lite_RDATA[26]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[27] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[27]),
        .Q(AXI4_Lite_RDATA[27]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[28] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[28]),
        .Q(AXI4_Lite_RDATA[28]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[29] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[29]),
        .Q(AXI4_Lite_RDATA[29]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[2]),
        .Q(AXI4_Lite_RDATA[2]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[30] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[30]),
        .Q(AXI4_Lite_RDATA[30]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[31]),
        .Q(AXI4_Lite_RDATA[31]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[3]),
        .Q(AXI4_Lite_RDATA[3]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[4]),
        .Q(AXI4_Lite_RDATA[4]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[5]),
        .Q(AXI4_Lite_RDATA[5]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[6]),
        .Q(AXI4_Lite_RDATA[6]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[7]),
        .Q(AXI4_Lite_RDATA[7]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[8]),
        .Q(AXI4_Lite_RDATA[8]));
  FDCE \AXI4_Lite_RDATA_tmp_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(top_rd_enb),
        .CLR(reset),
        .D(D[9]),
        .Q(AXI4_Lite_RDATA[9]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFFD0D0D0)) 
    \FSM_onehot_axi_lite_wstate[0]_i_1 
       (.I0(AXI4_Lite_AWVALID),
        .I1(FSM_sequential_axi_lite_rstate_reg_0),
        .I2(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I3(AXI4_Lite_BREADY),
        .I4(\FSM_onehot_axi_lite_wstate_reg[2]_0 [1]),
        .O(axi_lite_wstate_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h20FF2020)) 
    \FSM_onehot_axi_lite_wstate[1]_i_1 
       (.I0(AXI4_Lite_AWVALID),
        .I1(FSM_sequential_axi_lite_rstate_reg_0),
        .I2(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I3(AXI4_Lite_WVALID),
        .I4(\FSM_onehot_axi_lite_wstate_reg[2]_0 [0]),
        .O(axi_lite_wstate_next[1]));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_axi_lite_wstate[1]_i_2 
       (.I0(AXI4_Lite_ARESETN),
        .O(reset));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_axi_lite_wstate[2]_i_1 
       (.I0(AXI4_Lite_WVALID),
        .I1(\FSM_onehot_axi_lite_wstate_reg[2]_0 [0]),
        .I2(AXI4_Lite_BREADY),
        .I3(\FSM_onehot_axi_lite_wstate_reg[2]_0 [1]),
        .O(axi_lite_wstate_next[2]));
  (* FSM_ENCODED_STATES = "\"00000001\":010,\"00000010\":100,\"00000000\":001" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_axi_lite_wstate_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .D(axi_lite_wstate_next[0]),
        .PRE(reset),
        .Q(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ));
  (* FSM_ENCODED_STATES = "\"00000001\":010,\"00000010\":100,\"00000000\":001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_axi_lite_wstate_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(reset),
        .D(axi_lite_wstate_next[1]),
        .Q(\FSM_onehot_axi_lite_wstate_reg[2]_0 [0]));
  (* FSM_ENCODED_STATES = "\"00000001\":010,\"00000010\":100,\"00000000\":001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_axi_lite_wstate_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(reset),
        .D(axi_lite_wstate_next[2]),
        .Q(\FSM_onehot_axi_lite_wstate_reg[2]_0 [1]));
  LUT5 #(
    .INIT(32'h47444444)) 
    FSM_sequential_axi_lite_rstate_i_1
       (.I0(AXI4_Lite_RREADY),
        .I1(FSM_sequential_axi_lite_rstate_reg_0),
        .I2(AXI4_Lite_AWVALID),
        .I3(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I4(AXI4_Lite_ARVALID),
        .O(axi_lite_rstate_next));
  (* FSM_ENCODED_STATES = "\"00000000\":0,\"00000001\":1" *) 
  FDCE FSM_sequential_axi_lite_rstate_reg
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(reset),
        .D(axi_lite_rstate_next),
        .Q(FSM_sequential_axi_lite_rstate_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h00020000)) 
    \data_reg_Gx_1_1[31]_i_1 
       (.I0(\data_reg_Gy_1_1[31]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(\data_reg_Gy_1_1[31]_i_3_n_0 ),
        .O(\waddr_reg[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h02000000)) 
    \data_reg_Gy_1_1[31]_i_1 
       (.I0(\data_reg_Gy_1_1[31]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(\data_reg_Gy_1_1[31]_i_3_n_0 ),
        .O(E));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \data_reg_Gy_1_1[31]_i_2 
       (.I0(sel0[11]),
        .I1(sel0[12]),
        .I2(sel0[9]),
        .I3(sel0[10]),
        .I4(sel0[13]),
        .I5(top_wr_enb),
        .O(\data_reg_Gy_1_1[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \data_reg_Gy_1_1[31]_i_3 
       (.I0(sel0[6]),
        .I1(sel0[5]),
        .I2(sel0[3]),
        .I3(sel0[4]),
        .I4(sel0[8]),
        .I5(sel0[7]),
        .O(\data_reg_Gy_1_1[31]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    reset_pipe_i_1
       (.I0(AXI4_Lite_ARESETN),
        .I1(soft_reset),
        .I2(IPCORE_RESETN),
        .O(reset_in));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    soft_reset_i_1
       (.I0(\data_reg_Gy_1_1[31]_i_2_n_0 ),
        .I1(sel0[0]),
        .I2(Q[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .I5(soft_reset_i_2_n_0),
        .O(strobe_sw));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    soft_reset_i_2
       (.I0(sel0[5]),
        .I1(sel0[6]),
        .I2(sel0[3]),
        .I3(sel0[4]),
        .I4(sel0[8]),
        .I5(sel0[7]),
        .O(soft_reset_i_2_n_0));
  FDCE soft_reset_reg
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(reset),
        .D(strobe_sw),
        .Q(soft_reset));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    w_transfer_and_wstrb
       (.I0(AXI4_Lite_WSTRB[3]),
        .I1(AXI4_Lite_WSTRB[1]),
        .I2(AXI4_Lite_WSTRB[2]),
        .I3(AXI4_Lite_WVALID),
        .I4(\FSM_onehot_axi_lite_wstate_reg[2]_0 [0]),
        .I5(AXI4_Lite_WSTRB[0]),
        .O(w_transfer_and_wstrb__0));
  LUT3 #(
    .INIT(8'h40)) 
    \waddr[15]_i_1 
       (.I0(FSM_sequential_axi_lite_rstate_reg_0),
        .I1(\FSM_onehot_axi_lite_wstate_reg_n_0_[0] ),
        .I2(AXI4_Lite_AWVALID),
        .O(aw_transfer));
  FDCE \waddr_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[8]),
        .Q(sel0[8]));
  FDCE \waddr_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[9]),
        .Q(sel0[9]));
  FDCE \waddr_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[10]),
        .Q(sel0[10]));
  FDCE \waddr_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[11]),
        .Q(sel0[11]));
  FDCE \waddr_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[12]),
        .Q(sel0[12]));
  FDCE \waddr_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[13]),
        .Q(sel0[13]));
  FDCE \waddr_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[0]),
        .Q(sel0[0]));
  FDCE \waddr_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[1]),
        .Q(sel0[1]));
  FDCE \waddr_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[2]),
        .Q(sel0[2]));
  FDCE \waddr_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[3]),
        .Q(sel0[3]));
  FDCE \waddr_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[4]),
        .Q(sel0[4]));
  FDCE \waddr_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[5]),
        .Q(sel0[5]));
  FDCE \waddr_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[6]),
        .Q(sel0[6]));
  FDCE \waddr_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(aw_transfer),
        .CLR(reset),
        .D(AXI4_Lite_AWADDR[7]),
        .Q(sel0[7]));
  LUT2 #(
    .INIT(4'h8)) 
    \wdata[31]_i_1 
       (.I0(\FSM_onehot_axi_lite_wstate_reg[2]_0 [0]),
        .I1(AXI4_Lite_WVALID),
        .O(w_transfer));
  FDCE \wdata_reg[0] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[0]),
        .Q(Q[0]));
  FDCE \wdata_reg[10] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[10]),
        .Q(Q[10]));
  FDCE \wdata_reg[11] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[11]),
        .Q(Q[11]));
  FDCE \wdata_reg[12] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[12]),
        .Q(Q[12]));
  FDCE \wdata_reg[13] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[13]),
        .Q(Q[13]));
  FDCE \wdata_reg[14] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[14]),
        .Q(Q[14]));
  FDCE \wdata_reg[15] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[15]),
        .Q(Q[15]));
  FDCE \wdata_reg[16] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[16]),
        .Q(Q[16]));
  FDCE \wdata_reg[17] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[17]),
        .Q(Q[17]));
  FDCE \wdata_reg[18] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[18]),
        .Q(Q[18]));
  FDCE \wdata_reg[19] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[19]),
        .Q(Q[19]));
  FDCE \wdata_reg[1] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[1]),
        .Q(Q[1]));
  FDCE \wdata_reg[20] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[20]),
        .Q(Q[20]));
  FDCE \wdata_reg[21] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[21]),
        .Q(Q[21]));
  FDCE \wdata_reg[22] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[22]),
        .Q(Q[22]));
  FDCE \wdata_reg[23] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[23]),
        .Q(Q[23]));
  FDCE \wdata_reg[24] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[24]),
        .Q(Q[24]));
  FDCE \wdata_reg[25] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[25]),
        .Q(Q[25]));
  FDCE \wdata_reg[26] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[26]),
        .Q(Q[26]));
  FDCE \wdata_reg[27] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[27]),
        .Q(Q[27]));
  FDCE \wdata_reg[28] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[28]),
        .Q(Q[28]));
  FDCE \wdata_reg[29] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[29]),
        .Q(Q[29]));
  FDCE \wdata_reg[2] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[2]),
        .Q(Q[2]));
  FDCE \wdata_reg[30] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[30]),
        .Q(Q[30]));
  FDCE \wdata_reg[31] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[31]),
        .Q(Q[31]));
  FDCE \wdata_reg[3] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[3]),
        .Q(Q[3]));
  FDCE \wdata_reg[4] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[4]),
        .Q(Q[4]));
  FDCE \wdata_reg[5] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[5]),
        .Q(Q[5]));
  FDCE \wdata_reg[6] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[6]),
        .Q(Q[6]));
  FDCE \wdata_reg[7] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[7]),
        .Q(Q[7]));
  FDCE \wdata_reg[8] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[8]),
        .Q(Q[8]));
  FDCE \wdata_reg[9] 
       (.C(AXI4_Lite_ACLK),
        .CE(w_transfer),
        .CLR(reset),
        .D(AXI4_Lite_WDATA[9]),
        .Q(Q[9]));
  FDCE wr_enb_1_reg
       (.C(AXI4_Lite_ACLK),
        .CE(1'b1),
        .CLR(reset),
        .D(w_transfer_and_wstrb__0),
        .Q(top_wr_enb));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_dut" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_dut
   (\data_reg_Gy_1_1_reg[0] ,
    \data_reg_Gy_1_1_reg[8] ,
    \data_reg_Gy_1_1_reg[12] ,
    \data_reg_Gy_1_1_reg[16] ,
    \data_reg_Gy_1_1_reg[20] ,
    \data_reg_Gy_1_1_reg[24] ,
    \data_reg_Gy_1_1_reg[28] ,
    \data_reg_Gy_1_1_reg[31] ,
    \data_reg_Gy_1_1_reg[31]_0 ,
    \data_reg_Gx_1_1_reg[31] ,
    Gx_signed0_in,
    \data_reg_Gx_1_1_reg[31]_0 ,
    O,
    alert_tmp1_carry__2_i_3,
    i__carry__2_i_3,
    D,
    impact13_carry__6_i_7,
    impact13_carry__6_i_3,
    \read_reg_impact_reg[3] ,
    \read_reg_impact_reg[7] ,
    \read_reg_impact_reg[11] ,
    \read_reg_impact_reg[15] ,
    \read_reg_impact_reg[19] ,
    \read_reg_impact_reg[23] ,
    \read_reg_impact_reg[27] ,
    DI,
    \read_reg_impact_reg[0] ,
    \read_reg_alert_reg[0] ,
    S,
    CO,
    \_inferred__0/i__carry__6 ,
    Q);
  output [3:0]\data_reg_Gy_1_1_reg[0] ;
  output [3:0]\data_reg_Gy_1_1_reg[8] ;
  output [3:0]\data_reg_Gy_1_1_reg[12] ;
  output [3:0]\data_reg_Gy_1_1_reg[16] ;
  output [3:0]\data_reg_Gy_1_1_reg[20] ;
  output [3:0]\data_reg_Gy_1_1_reg[24] ;
  output [3:0]\data_reg_Gy_1_1_reg[28] ;
  output [0:0]\data_reg_Gy_1_1_reg[31] ;
  output [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  output [0:0]\data_reg_Gx_1_1_reg[31] ;
  output [30:0]Gx_signed0_in;
  output [0:0]\data_reg_Gx_1_1_reg[31]_0 ;
  output [3:0]O;
  output [0:0]alert_tmp1_carry__2_i_3;
  output [0:0]i__carry__2_i_3;
  output [31:0]D;
  input [1:0]impact13_carry__6_i_7;
  input [1:0]impact13_carry__6_i_3;
  input [3:0]\read_reg_impact_reg[3] ;
  input [3:0]\read_reg_impact_reg[7] ;
  input [3:0]\read_reg_impact_reg[11] ;
  input [3:0]\read_reg_impact_reg[15] ;
  input [3:0]\read_reg_impact_reg[19] ;
  input [3:0]\read_reg_impact_reg[23] ;
  input [3:0]\read_reg_impact_reg[27] ;
  input [0:0]DI;
  input [3:0]\read_reg_impact_reg[0] ;
  input [1:0]\read_reg_alert_reg[0] ;
  input [1:0]S;
  input [0:0]CO;
  input [29:0]\_inferred__0/i__carry__6 ;
  input [31:0]Q;

  wire [0:0]CO;
  wire [31:0]D;
  wire [0:0]DI;
  wire [30:0]Gx_signed0_in;
  wire [3:0]O;
  wire [31:0]Q;
  wire [1:0]S;
  wire [29:0]\_inferred__0/i__carry__6 ;
  wire [0:0]alert_tmp1_carry__2_i_3;
  wire [0:0]\data_reg_Gx_1_1_reg[31] ;
  wire [0:0]\data_reg_Gx_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[0] ;
  wire [3:0]\data_reg_Gy_1_1_reg[12] ;
  wire [3:0]\data_reg_Gy_1_1_reg[16] ;
  wire [3:0]\data_reg_Gy_1_1_reg[20] ;
  wire [3:0]\data_reg_Gy_1_1_reg[24] ;
  wire [3:0]\data_reg_Gy_1_1_reg[28] ;
  wire [0:0]\data_reg_Gy_1_1_reg[31] ;
  wire [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[8] ;
  wire [0:0]i__carry__2_i_3;
  wire [1:0]impact13_carry__6_i_3;
  wire [1:0]impact13_carry__6_i_7;
  wire [1:0]\read_reg_alert_reg[0] ;
  wire [3:0]\read_reg_impact_reg[0] ;
  wire [3:0]\read_reg_impact_reg[11] ;
  wire [3:0]\read_reg_impact_reg[15] ;
  wire [3:0]\read_reg_impact_reg[19] ;
  wire [3:0]\read_reg_impact_reg[23] ;
  wire [3:0]\read_reg_impact_reg[27] ;
  wire [3:0]\read_reg_impact_reg[3] ;
  wire [3:0]\read_reg_impact_reg[7] ;

  design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut u_crash_dut_ip_src_crash_dut
       (.CO(\data_reg_Gx_1_1_reg[31] ),
        .D(D),
        .DI(DI),
        .Gx_signed0_in(Gx_signed0_in),
        .O(O),
        .Q(Q),
        .S(S),
        .\_inferred__0/i__carry__6 (\_inferred__0/i__carry__6 ),
        .alert_tmp1_carry__2_i_3(alert_tmp1_carry__2_i_3),
        .\data_reg_Gx_1_1_reg[31] (\data_reg_Gx_1_1_reg[31]_0 ),
        .\data_reg_Gy_1_1_reg[0] (\data_reg_Gy_1_1_reg[0] ),
        .\data_reg_Gy_1_1_reg[12] (\data_reg_Gy_1_1_reg[12] ),
        .\data_reg_Gy_1_1_reg[16] (\data_reg_Gy_1_1_reg[16] ),
        .\data_reg_Gy_1_1_reg[20] (\data_reg_Gy_1_1_reg[20] ),
        .\data_reg_Gy_1_1_reg[24] (\data_reg_Gy_1_1_reg[24] ),
        .\data_reg_Gy_1_1_reg[28] (\data_reg_Gy_1_1_reg[28] ),
        .\data_reg_Gy_1_1_reg[31] (\data_reg_Gy_1_1_reg[31] ),
        .\data_reg_Gy_1_1_reg[31]_0 (\data_reg_Gy_1_1_reg[31]_0 ),
        .\data_reg_Gy_1_1_reg[8] (\data_reg_Gy_1_1_reg[8] ),
        .i__carry__2_i_3(i__carry__2_i_3),
        .impact13_carry__6_i_3(impact13_carry__6_i_3),
        .impact13_carry__6_i_7(impact13_carry__6_i_7),
        .\read_reg_alert_reg[0] (\read_reg_alert_reg[0] ),
        .\read_reg_impact_reg[0] (\read_reg_impact_reg[0] ),
        .\read_reg_impact_reg[0]_0 (CO),
        .\read_reg_impact_reg[11] (\read_reg_impact_reg[11] ),
        .\read_reg_impact_reg[15] (\read_reg_impact_reg[15] ),
        .\read_reg_impact_reg[19] (\read_reg_impact_reg[19] ),
        .\read_reg_impact_reg[23] (\read_reg_impact_reg[23] ),
        .\read_reg_impact_reg[27] (\read_reg_impact_reg[27] ),
        .\read_reg_impact_reg[3] (\read_reg_impact_reg[3] ),
        .\read_reg_impact_reg[7] (\read_reg_impact_reg[7] ));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_reset_sync" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync
   (AR,
    IPCORE_CLK,
    reset_in);
  output [0:0]AR;
  input IPCORE_CLK;
  input reset_in;

  wire [0:0]AR;
  wire IPCORE_CLK;
  wire reset_in;
  wire reset_pipe;

  FDPE reset_out_reg
       (.C(IPCORE_CLK),
        .CE(1'b1),
        .D(reset_pipe),
        .PRE(reset_in),
        .Q(AR));
  FDPE reset_pipe_reg
       (.C(IPCORE_CLK),
        .CE(1'b1),
        .D(1'b0),
        .PRE(reset_in),
        .Q(reset_pipe));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_src_MATLAB_Function" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function
   (\data_reg_Gy_1_1_reg[0] ,
    \data_reg_Gy_1_1_reg[8] ,
    \data_reg_Gy_1_1_reg[12] ,
    \data_reg_Gy_1_1_reg[16] ,
    \data_reg_Gy_1_1_reg[20] ,
    \data_reg_Gy_1_1_reg[24] ,
    \data_reg_Gy_1_1_reg[28] ,
    \data_reg_Gy_1_1_reg[31] ,
    \data_reg_Gy_1_1_reg[31]_0 ,
    CO,
    Gx_signed0_in,
    \data_reg_Gx_1_1_reg[31] ,
    O,
    alert_tmp1_carry__2_i_3,
    i__carry__2_i_3_0,
    D,
    impact13_carry__6_i_7,
    impact13_carry__6_i_3_0,
    \read_reg_impact_reg[3] ,
    \read_reg_impact_reg[7] ,
    \read_reg_impact_reg[11] ,
    \read_reg_impact_reg[15] ,
    \read_reg_impact_reg[19] ,
    \read_reg_impact_reg[23] ,
    \read_reg_impact_reg[27] ,
    DI,
    \read_reg_impact_reg[0] ,
    \read_reg_alert_reg[0] ,
    S,
    \read_reg_impact_reg[0]_0 ,
    \_inferred__0/i__carry__6_0 ,
    Q);
  output [3:0]\data_reg_Gy_1_1_reg[0] ;
  output [3:0]\data_reg_Gy_1_1_reg[8] ;
  output [3:0]\data_reg_Gy_1_1_reg[12] ;
  output [3:0]\data_reg_Gy_1_1_reg[16] ;
  output [3:0]\data_reg_Gy_1_1_reg[20] ;
  output [3:0]\data_reg_Gy_1_1_reg[24] ;
  output [3:0]\data_reg_Gy_1_1_reg[28] ;
  output [0:0]\data_reg_Gy_1_1_reg[31] ;
  output [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  output [0:0]CO;
  output [30:0]Gx_signed0_in;
  output [0:0]\data_reg_Gx_1_1_reg[31] ;
  output [3:0]O;
  output [0:0]alert_tmp1_carry__2_i_3;
  output [0:0]i__carry__2_i_3_0;
  output [31:0]D;
  input [1:0]impact13_carry__6_i_7;
  input [1:0]impact13_carry__6_i_3_0;
  input [3:0]\read_reg_impact_reg[3] ;
  input [3:0]\read_reg_impact_reg[7] ;
  input [3:0]\read_reg_impact_reg[11] ;
  input [3:0]\read_reg_impact_reg[15] ;
  input [3:0]\read_reg_impact_reg[19] ;
  input [3:0]\read_reg_impact_reg[23] ;
  input [3:0]\read_reg_impact_reg[27] ;
  input [0:0]DI;
  input [3:0]\read_reg_impact_reg[0] ;
  input [1:0]\read_reg_alert_reg[0] ;
  input [1:0]S;
  input [0:0]\read_reg_impact_reg[0]_0 ;
  input [29:0]\_inferred__0/i__carry__6_0 ;
  input [31:0]Q;

  wire [0:0]CO;
  wire [31:0]D;
  wire [0:0]DI;
  wire [30:0]Gx_signed0_in;
  wire [3:0]O;
  wire [31:0]Q;
  wire [1:0]S;
  wire \_inferred__0/i__carry__0_n_0 ;
  wire \_inferred__0/i__carry__0_n_1 ;
  wire \_inferred__0/i__carry__0_n_2 ;
  wire \_inferred__0/i__carry__0_n_3 ;
  wire \_inferred__0/i__carry__1_n_0 ;
  wire \_inferred__0/i__carry__1_n_1 ;
  wire \_inferred__0/i__carry__1_n_2 ;
  wire \_inferred__0/i__carry__1_n_3 ;
  wire \_inferred__0/i__carry__2_n_0 ;
  wire \_inferred__0/i__carry__2_n_1 ;
  wire \_inferred__0/i__carry__2_n_2 ;
  wire \_inferred__0/i__carry__2_n_3 ;
  wire \_inferred__0/i__carry__3_n_0 ;
  wire \_inferred__0/i__carry__3_n_1 ;
  wire \_inferred__0/i__carry__3_n_2 ;
  wire \_inferred__0/i__carry__3_n_3 ;
  wire \_inferred__0/i__carry__4_n_0 ;
  wire \_inferred__0/i__carry__4_n_1 ;
  wire \_inferred__0/i__carry__4_n_2 ;
  wire \_inferred__0/i__carry__4_n_3 ;
  wire \_inferred__0/i__carry__5_n_0 ;
  wire \_inferred__0/i__carry__5_n_1 ;
  wire \_inferred__0/i__carry__5_n_2 ;
  wire \_inferred__0/i__carry__5_n_3 ;
  wire [29:0]\_inferred__0/i__carry__6_0 ;
  wire \_inferred__0/i__carry__6_n_2 ;
  wire \_inferred__0/i__carry__6_n_3 ;
  wire \_inferred__0/i__carry_n_0 ;
  wire \_inferred__0/i__carry_n_1 ;
  wire \_inferred__0/i__carry_n_2 ;
  wire \_inferred__0/i__carry_n_3 ;
  wire \_inferred__2/i__carry__0_n_0 ;
  wire \_inferred__2/i__carry__0_n_1 ;
  wire \_inferred__2/i__carry__0_n_2 ;
  wire \_inferred__2/i__carry__0_n_3 ;
  wire \_inferred__2/i__carry__0_n_4 ;
  wire \_inferred__2/i__carry__0_n_5 ;
  wire \_inferred__2/i__carry__0_n_6 ;
  wire \_inferred__2/i__carry__0_n_7 ;
  wire \_inferred__2/i__carry__1_n_0 ;
  wire \_inferred__2/i__carry__1_n_1 ;
  wire \_inferred__2/i__carry__1_n_2 ;
  wire \_inferred__2/i__carry__1_n_3 ;
  wire \_inferred__2/i__carry__1_n_4 ;
  wire \_inferred__2/i__carry__1_n_5 ;
  wire \_inferred__2/i__carry__1_n_6 ;
  wire \_inferred__2/i__carry__1_n_7 ;
  wire \_inferred__2/i__carry__2_n_0 ;
  wire \_inferred__2/i__carry__2_n_1 ;
  wire \_inferred__2/i__carry__2_n_2 ;
  wire \_inferred__2/i__carry__2_n_3 ;
  wire \_inferred__2/i__carry__2_n_4 ;
  wire \_inferred__2/i__carry__2_n_5 ;
  wire \_inferred__2/i__carry__2_n_6 ;
  wire \_inferred__2/i__carry__2_n_7 ;
  wire \_inferred__2/i__carry__3_n_0 ;
  wire \_inferred__2/i__carry__3_n_1 ;
  wire \_inferred__2/i__carry__3_n_2 ;
  wire \_inferred__2/i__carry__3_n_3 ;
  wire \_inferred__2/i__carry__3_n_4 ;
  wire \_inferred__2/i__carry__3_n_5 ;
  wire \_inferred__2/i__carry__3_n_6 ;
  wire \_inferred__2/i__carry__3_n_7 ;
  wire \_inferred__2/i__carry__4_n_0 ;
  wire \_inferred__2/i__carry__4_n_1 ;
  wire \_inferred__2/i__carry__4_n_2 ;
  wire \_inferred__2/i__carry__4_n_3 ;
  wire \_inferred__2/i__carry__4_n_4 ;
  wire \_inferred__2/i__carry__4_n_5 ;
  wire \_inferred__2/i__carry__4_n_6 ;
  wire \_inferred__2/i__carry__4_n_7 ;
  wire \_inferred__2/i__carry__5_n_0 ;
  wire \_inferred__2/i__carry__5_n_1 ;
  wire \_inferred__2/i__carry__5_n_2 ;
  wire \_inferred__2/i__carry__5_n_3 ;
  wire \_inferred__2/i__carry__5_n_4 ;
  wire \_inferred__2/i__carry__5_n_5 ;
  wire \_inferred__2/i__carry__5_n_6 ;
  wire \_inferred__2/i__carry__5_n_7 ;
  wire \_inferred__2/i__carry__6_n_2 ;
  wire \_inferred__2/i__carry__6_n_3 ;
  wire \_inferred__2/i__carry__6_n_6 ;
  wire \_inferred__2/i__carry__6_n_7 ;
  wire \_inferred__2/i__carry_n_0 ;
  wire \_inferred__2/i__carry_n_1 ;
  wire \_inferred__2/i__carry_n_2 ;
  wire \_inferred__2/i__carry_n_3 ;
  wire \_inferred__2/i__carry_n_4 ;
  wire \_inferred__2/i__carry_n_5 ;
  wire \_inferred__2/i__carry_n_6 ;
  wire \_inferred__2/i__carry_n_7 ;
  wire alert_tmp1_carry__0_i_1_n_0;
  wire alert_tmp1_carry__0_i_2_n_0;
  wire alert_tmp1_carry__0_i_3_n_0;
  wire alert_tmp1_carry__0_i_4_n_0;
  wire alert_tmp1_carry__0_i_5_n_0;
  wire alert_tmp1_carry__0_n_0;
  wire alert_tmp1_carry__0_n_1;
  wire alert_tmp1_carry__0_n_2;
  wire alert_tmp1_carry__0_n_3;
  wire alert_tmp1_carry__1_i_1_n_0;
  wire alert_tmp1_carry__1_i_2_n_0;
  wire alert_tmp1_carry__1_i_3_n_0;
  wire alert_tmp1_carry__1_i_4_n_0;
  wire alert_tmp1_carry__1_n_0;
  wire alert_tmp1_carry__1_n_1;
  wire alert_tmp1_carry__1_n_2;
  wire alert_tmp1_carry__1_n_3;
  wire alert_tmp1_carry__2_i_1_n_0;
  wire [0:0]alert_tmp1_carry__2_i_3;
  wire alert_tmp1_carry__2_n_3;
  wire alert_tmp1_carry_i_1_n_0;
  wire alert_tmp1_carry_i_2_n_0;
  wire alert_tmp1_carry_i_3_n_0;
  wire alert_tmp1_carry_i_4_n_0;
  wire alert_tmp1_carry_i_5_n_0;
  wire alert_tmp1_carry_i_6_n_0;
  wire alert_tmp1_carry_i_7_n_0;
  wire alert_tmp1_carry_i_8_n_0;
  wire alert_tmp1_carry_n_0;
  wire alert_tmp1_carry_n_1;
  wire alert_tmp1_carry_n_2;
  wire alert_tmp1_carry_n_3;
  wire \alert_tmp1_inferred__0/i__carry__0_n_0 ;
  wire \alert_tmp1_inferred__0/i__carry__0_n_1 ;
  wire \alert_tmp1_inferred__0/i__carry__0_n_2 ;
  wire \alert_tmp1_inferred__0/i__carry__0_n_3 ;
  wire \alert_tmp1_inferred__0/i__carry__1_n_0 ;
  wire \alert_tmp1_inferred__0/i__carry__1_n_1 ;
  wire \alert_tmp1_inferred__0/i__carry__1_n_2 ;
  wire \alert_tmp1_inferred__0/i__carry__1_n_3 ;
  wire \alert_tmp1_inferred__0/i__carry__2_n_3 ;
  wire \alert_tmp1_inferred__0/i__carry_n_0 ;
  wire \alert_tmp1_inferred__0/i__carry_n_1 ;
  wire \alert_tmp1_inferred__0/i__carry_n_2 ;
  wire \alert_tmp1_inferred__0/i__carry_n_3 ;
  wire [0:0]\data_reg_Gx_1_1_reg[31] ;
  wire [3:0]\data_reg_Gy_1_1_reg[0] ;
  wire [3:0]\data_reg_Gy_1_1_reg[12] ;
  wire [3:0]\data_reg_Gy_1_1_reg[16] ;
  wire [3:0]\data_reg_Gy_1_1_reg[20] ;
  wire [3:0]\data_reg_Gy_1_1_reg[24] ;
  wire [3:0]\data_reg_Gy_1_1_reg[28] ;
  wire [0:0]\data_reg_Gy_1_1_reg[31] ;
  wire [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[8] ;
  wire i__carry__0_i_1__0__0_n_0;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0__0_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0__0_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0__0_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1__0__0_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0__0_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0__0_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0__0_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1__1_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2_n_0;
  wire [0:0]i__carry__2_i_3_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__4_i_1__0_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2__0_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3__0_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4__0_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__5_i_1__0_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2__0_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3__0_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4__0_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__6_i_3__0_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry_i_1__0__0_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0__0_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0__0_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0__0_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0__0_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire impact13_carry__0_n_0;
  wire impact13_carry__0_n_1;
  wire impact13_carry__0_n_2;
  wire impact13_carry__0_n_3;
  wire impact13_carry__0_n_4;
  wire impact13_carry__0_n_5;
  wire impact13_carry__0_n_6;
  wire impact13_carry__0_n_7;
  wire impact13_carry__1_n_0;
  wire impact13_carry__1_n_1;
  wire impact13_carry__1_n_2;
  wire impact13_carry__1_n_3;
  wire impact13_carry__1_n_4;
  wire impact13_carry__1_n_5;
  wire impact13_carry__1_n_6;
  wire impact13_carry__1_n_7;
  wire impact13_carry__2_n_0;
  wire impact13_carry__2_n_1;
  wire impact13_carry__2_n_2;
  wire impact13_carry__2_n_3;
  wire impact13_carry__2_n_4;
  wire impact13_carry__2_n_5;
  wire impact13_carry__2_n_6;
  wire impact13_carry__2_n_7;
  wire impact13_carry__3_n_0;
  wire impact13_carry__3_n_1;
  wire impact13_carry__3_n_2;
  wire impact13_carry__3_n_3;
  wire impact13_carry__3_n_4;
  wire impact13_carry__3_n_5;
  wire impact13_carry__3_n_6;
  wire impact13_carry__3_n_7;
  wire impact13_carry__4_n_0;
  wire impact13_carry__4_n_1;
  wire impact13_carry__4_n_2;
  wire impact13_carry__4_n_3;
  wire impact13_carry__4_n_4;
  wire impact13_carry__4_n_5;
  wire impact13_carry__4_n_6;
  wire impact13_carry__4_n_7;
  wire impact13_carry__5_n_0;
  wire impact13_carry__5_n_1;
  wire impact13_carry__5_n_2;
  wire impact13_carry__5_n_3;
  wire impact13_carry__5_n_4;
  wire impact13_carry__5_n_5;
  wire impact13_carry__5_n_6;
  wire impact13_carry__5_n_7;
  wire [1:0]impact13_carry__6_i_3_0;
  wire [1:0]impact13_carry__6_i_7;
  wire impact13_carry__6_n_1;
  wire impact13_carry__6_n_2;
  wire impact13_carry__6_n_3;
  wire impact13_carry_n_0;
  wire impact13_carry_n_1;
  wire impact13_carry_n_2;
  wire impact13_carry_n_3;
  wire impact13_carry_n_4;
  wire impact13_carry_n_5;
  wire impact13_carry_n_6;
  wire impact13_carry_n_7;
  wire p_0_in;
  wire [1:0]\read_reg_alert_reg[0] ;
  wire [3:0]\read_reg_impact_reg[0] ;
  wire [0:0]\read_reg_impact_reg[0]_0 ;
  wire [3:0]\read_reg_impact_reg[11] ;
  wire [3:0]\read_reg_impact_reg[15] ;
  wire [3:0]\read_reg_impact_reg[19] ;
  wire [3:0]\read_reg_impact_reg[23] ;
  wire [3:0]\read_reg_impact_reg[27] ;
  wire [3:0]\read_reg_impact_reg[3] ;
  wire [3:0]\read_reg_impact_reg[7] ;
  wire [2:2]\NLW__inferred__0/i__carry__6_CO_UNCONNECTED ;
  wire [3:3]\NLW__inferred__0/i__carry__6_O_UNCONNECTED ;
  wire [2:2]\NLW__inferred__2/i__carry__6_CO_UNCONNECTED ;
  wire [3:3]\NLW__inferred__2/i__carry__6_O_UNCONNECTED ;
  wire [3:0]NLW_alert_tmp1_carry_O_UNCONNECTED;
  wire [3:0]NLW_alert_tmp1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_alert_tmp1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_alert_tmp1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_alert_tmp1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_alert_tmp1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_alert_tmp1_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_alert_tmp1_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:2]\NLW_alert_tmp1_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_alert_tmp1_inferred__0/i__carry__2_O_UNCONNECTED ;

  CARRY4 \_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__0/i__carry_n_0 ,\_inferred__0/i__carry_n_1 ,\_inferred__0/i__carry_n_2 ,\_inferred__0/i__carry_n_3 }),
        .CYINIT(i__carry_i_1__0_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[0] ),
        .S({i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0,i__carry_i_5__0_n_0}));
  CARRY4 \_inferred__0/i__carry__0 
       (.CI(\_inferred__0/i__carry_n_0 ),
        .CO({\_inferred__0/i__carry__0_n_0 ,\_inferred__0/i__carry__0_n_1 ,\_inferred__0/i__carry__0_n_2 ,\_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[8] ),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}));
  CARRY4 \_inferred__0/i__carry__1 
       (.CI(\_inferred__0/i__carry__0_n_0 ),
        .CO({\_inferred__0/i__carry__1_n_0 ,\_inferred__0/i__carry__1_n_1 ,\_inferred__0/i__carry__1_n_2 ,\_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[12] ),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}));
  CARRY4 \_inferred__0/i__carry__2 
       (.CI(\_inferred__0/i__carry__1_n_0 ),
        .CO({\_inferred__0/i__carry__2_n_0 ,\_inferred__0/i__carry__2_n_1 ,\_inferred__0/i__carry__2_n_2 ,\_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[16] ),
        .S({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  CARRY4 \_inferred__0/i__carry__3 
       (.CI(\_inferred__0/i__carry__2_n_0 ),
        .CO({\_inferred__0/i__carry__3_n_0 ,\_inferred__0/i__carry__3_n_1 ,\_inferred__0/i__carry__3_n_2 ,\_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[20] ),
        .S({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}));
  CARRY4 \_inferred__0/i__carry__4 
       (.CI(\_inferred__0/i__carry__3_n_0 ),
        .CO({\_inferred__0/i__carry__4_n_0 ,\_inferred__0/i__carry__4_n_1 ,\_inferred__0/i__carry__4_n_2 ,\_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[24] ),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}));
  CARRY4 \_inferred__0/i__carry__5 
       (.CI(\_inferred__0/i__carry__4_n_0 ),
        .CO({\_inferred__0/i__carry__5_n_0 ,\_inferred__0/i__carry__5_n_1 ,\_inferred__0/i__carry__5_n_2 ,\_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\data_reg_Gy_1_1_reg[28] ),
        .S({i__carry__5_i_1_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  CARRY4 \_inferred__0/i__carry__6 
       (.CI(\_inferred__0/i__carry__5_n_0 ),
        .CO({\data_reg_Gy_1_1_reg[31] ,\NLW__inferred__0/i__carry__6_CO_UNCONNECTED [2],\_inferred__0/i__carry__6_n_2 ,\_inferred__0/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b0,1'b0}),
        .O({\NLW__inferred__0/i__carry__6_O_UNCONNECTED [3],\data_reg_Gy_1_1_reg[31]_0 }),
        .S({1'b1,impact13_carry__6_i_7,i__carry__6_i_3_n_0}));
  CARRY4 \_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__2/i__carry_n_0 ,\_inferred__2/i__carry_n_1 ,\_inferred__2/i__carry_n_2 ,\_inferred__2/i__carry_n_3 }),
        .CYINIT(i__carry_i_1__0__0_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry_n_4 ,\_inferred__2/i__carry_n_5 ,\_inferred__2/i__carry_n_6 ,\_inferred__2/i__carry_n_7 }),
        .S({i__carry_i_2__0__0_n_0,i__carry_i_3__0__0_n_0,i__carry_i_4__0__0_n_0,i__carry_i_5__0__0_n_0}));
  CARRY4 \_inferred__2/i__carry__0 
       (.CI(\_inferred__2/i__carry_n_0 ),
        .CO({\_inferred__2/i__carry__0_n_0 ,\_inferred__2/i__carry__0_n_1 ,\_inferred__2/i__carry__0_n_2 ,\_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__0_n_4 ,\_inferred__2/i__carry__0_n_5 ,\_inferred__2/i__carry__0_n_6 ,\_inferred__2/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__0__0_n_0,i__carry__0_i_2__0__0_n_0,i__carry__0_i_3__0__0_n_0,i__carry__0_i_4__0__0_n_0}));
  CARRY4 \_inferred__2/i__carry__1 
       (.CI(\_inferred__2/i__carry__0_n_0 ),
        .CO({\_inferred__2/i__carry__1_n_0 ,\_inferred__2/i__carry__1_n_1 ,\_inferred__2/i__carry__1_n_2 ,\_inferred__2/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__1_n_4 ,\_inferred__2/i__carry__1_n_5 ,\_inferred__2/i__carry__1_n_6 ,\_inferred__2/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__0__0_n_0,i__carry__1_i_2__0__0_n_0,i__carry__1_i_3__0__0_n_0,i__carry__1_i_4__0__0_n_0}));
  CARRY4 \_inferred__2/i__carry__2 
       (.CI(\_inferred__2/i__carry__1_n_0 ),
        .CO({\_inferred__2/i__carry__2_n_0 ,\_inferred__2/i__carry__2_n_1 ,\_inferred__2/i__carry__2_n_2 ,\_inferred__2/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__2_n_4 ,\_inferred__2/i__carry__2_n_5 ,\_inferred__2/i__carry__2_n_6 ,\_inferred__2/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4__0_n_0}));
  CARRY4 \_inferred__2/i__carry__3 
       (.CI(\_inferred__2/i__carry__2_n_0 ),
        .CO({\_inferred__2/i__carry__3_n_0 ,\_inferred__2/i__carry__3_n_1 ,\_inferred__2/i__carry__3_n_2 ,\_inferred__2/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__3_n_4 ,\_inferred__2/i__carry__3_n_5 ,\_inferred__2/i__carry__3_n_6 ,\_inferred__2/i__carry__3_n_7 }),
        .S({i__carry__3_i_1__0_n_0,i__carry__3_i_2__0_n_0,i__carry__3_i_3__0_n_0,i__carry__3_i_4__0_n_0}));
  CARRY4 \_inferred__2/i__carry__4 
       (.CI(\_inferred__2/i__carry__3_n_0 ),
        .CO({\_inferred__2/i__carry__4_n_0 ,\_inferred__2/i__carry__4_n_1 ,\_inferred__2/i__carry__4_n_2 ,\_inferred__2/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__4_n_4 ,\_inferred__2/i__carry__4_n_5 ,\_inferred__2/i__carry__4_n_6 ,\_inferred__2/i__carry__4_n_7 }),
        .S({i__carry__4_i_1__0_n_0,i__carry__4_i_2__0_n_0,i__carry__4_i_3__0_n_0,i__carry__4_i_4__0_n_0}));
  CARRY4 \_inferred__2/i__carry__5 
       (.CI(\_inferred__2/i__carry__4_n_0 ),
        .CO({\_inferred__2/i__carry__5_n_0 ,\_inferred__2/i__carry__5_n_1 ,\_inferred__2/i__carry__5_n_2 ,\_inferred__2/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\_inferred__2/i__carry__5_n_4 ,\_inferred__2/i__carry__5_n_5 ,\_inferred__2/i__carry__5_n_6 ,\_inferred__2/i__carry__5_n_7 }),
        .S({i__carry__5_i_1__0_n_0,i__carry__5_i_2__0_n_0,i__carry__5_i_3__0_n_0,i__carry__5_i_4__0_n_0}));
  CARRY4 \_inferred__2/i__carry__6 
       (.CI(\_inferred__2/i__carry__5_n_0 ),
        .CO({CO,\NLW__inferred__2/i__carry__6_CO_UNCONNECTED [2],\_inferred__2/i__carry__6_n_2 ,\_inferred__2/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b0,1'b0}),
        .O({\NLW__inferred__2/i__carry__6_O_UNCONNECTED [3],p_0_in,\_inferred__2/i__carry__6_n_6 ,\_inferred__2/i__carry__6_n_7 }),
        .S({1'b1,impact13_carry__6_i_3_0,i__carry__6_i_3__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 alert_tmp1_carry
       (.CI(1'b0),
        .CO({alert_tmp1_carry_n_0,alert_tmp1_carry_n_1,alert_tmp1_carry_n_2,alert_tmp1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({alert_tmp1_carry_i_1_n_0,alert_tmp1_carry_i_2_n_0,alert_tmp1_carry_i_3_n_0,alert_tmp1_carry_i_4_n_0}),
        .O(NLW_alert_tmp1_carry_O_UNCONNECTED[3:0]),
        .S({alert_tmp1_carry_i_5_n_0,alert_tmp1_carry_i_6_n_0,alert_tmp1_carry_i_7_n_0,alert_tmp1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 alert_tmp1_carry__0
       (.CI(alert_tmp1_carry_n_0),
        .CO({alert_tmp1_carry__0_n_0,alert_tmp1_carry__0_n_1,alert_tmp1_carry__0_n_2,alert_tmp1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,alert_tmp1_carry__0_i_1_n_0}),
        .O(NLW_alert_tmp1_carry__0_O_UNCONNECTED[3:0]),
        .S({alert_tmp1_carry__0_i_2_n_0,alert_tmp1_carry__0_i_3_n_0,alert_tmp1_carry__0_i_4_n_0,alert_tmp1_carry__0_i_5_n_0}));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__0_i_1
       (.I0(impact13_carry__2_n_7),
        .I1(impact13_carry__2_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__0_i_2
       (.I0(impact13_carry__3_n_5),
        .I1(impact13_carry__3_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__0_i_3
       (.I0(impact13_carry__3_n_7),
        .I1(impact13_carry__3_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__0_i_4
       (.I0(impact13_carry__2_n_5),
        .I1(impact13_carry__2_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h0220)) 
    alert_tmp1_carry__0_i_5
       (.I0(impact13_carry__2_n_7),
        .I1(impact13_carry__2_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__0_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 alert_tmp1_carry__1
       (.CI(alert_tmp1_carry__0_n_0),
        .CO({alert_tmp1_carry__1_n_0,alert_tmp1_carry__1_n_1,alert_tmp1_carry__1_n_2,alert_tmp1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_alert_tmp1_carry__1_O_UNCONNECTED[3:0]),
        .S({alert_tmp1_carry__1_i_1_n_0,alert_tmp1_carry__1_i_2_n_0,alert_tmp1_carry__1_i_3_n_0,alert_tmp1_carry__1_i_4_n_0}));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__1_i_1
       (.I0(impact13_carry__5_n_5),
        .I1(impact13_carry__5_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__1_i_2
       (.I0(impact13_carry__5_n_7),
        .I1(impact13_carry__5_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__1_i_3
       (.I0(impact13_carry__4_n_5),
        .I1(impact13_carry__4_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry__1_i_4
       (.I0(impact13_carry__4_n_7),
        .I1(impact13_carry__4_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 alert_tmp1_carry__2
       (.CI(alert_tmp1_carry__1_n_0),
        .CO({NLW_alert_tmp1_carry__2_CO_UNCONNECTED[3:2],alert_tmp1_carry__2_i_3,alert_tmp1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,alert_tmp1_carry__2_i_1_n_0,1'b0}),
        .O(NLW_alert_tmp1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,\read_reg_alert_reg[0] }));
  LUT1 #(
    .INIT(2'h1)) 
    alert_tmp1_carry__2_i_1
       (.I0(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry_i_1
       (.I0(impact13_carry__1_n_5),
        .I1(impact13_carry__1_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h077F)) 
    alert_tmp1_carry_i_2
       (.I0(impact13_carry__1_n_7),
        .I1(impact13_carry__1_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    alert_tmp1_carry_i_3
       (.I0(impact13_carry__0_n_5),
        .I1(impact13_carry__0_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h077F)) 
    alert_tmp1_carry_i_4
       (.I0(impact13_carry__0_n_7),
        .I1(impact13_carry__0_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h0220)) 
    alert_tmp1_carry_i_5
       (.I0(impact13_carry__1_n_5),
        .I1(impact13_carry__1_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'hF880)) 
    alert_tmp1_carry_i_6
       (.I0(impact13_carry__1_n_7),
        .I1(impact13_carry__1_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h0220)) 
    alert_tmp1_carry_i_7
       (.I0(impact13_carry__0_n_5),
        .I1(impact13_carry__0_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'hF880)) 
    alert_tmp1_carry_i_8
       (.I0(impact13_carry__0_n_7),
        .I1(impact13_carry__0_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(alert_tmp1_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \alert_tmp1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\alert_tmp1_inferred__0/i__carry_n_0 ,\alert_tmp1_inferred__0/i__carry_n_1 ,\alert_tmp1_inferred__0/i__carry_n_2 ,\alert_tmp1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_alert_tmp1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \alert_tmp1_inferred__0/i__carry__0 
       (.CI(\alert_tmp1_inferred__0/i__carry_n_0 ),
        .CO({\alert_tmp1_inferred__0/i__carry__0_n_0 ,\alert_tmp1_inferred__0/i__carry__0_n_1 ,\alert_tmp1_inferred__0/i__carry__0_n_2 ,\alert_tmp1_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_alert_tmp1_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \alert_tmp1_inferred__0/i__carry__1 
       (.CI(\alert_tmp1_inferred__0/i__carry__0_n_0 ),
        .CO({\alert_tmp1_inferred__0/i__carry__1_n_0 ,\alert_tmp1_inferred__0/i__carry__1_n_1 ,\alert_tmp1_inferred__0/i__carry__1_n_2 ,\alert_tmp1_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_alert_tmp1_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \alert_tmp1_inferred__0/i__carry__2 
       (.CI(\alert_tmp1_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_alert_tmp1_inferred__0/i__carry__2_CO_UNCONNECTED [3:2],i__carry__2_i_3_0,\alert_tmp1_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i__carry__2_i_1__1_n_0,1'b0}),
        .O(\NLW_alert_tmp1_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,S}));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__0_i_1
       (.I0(impact13_carry__3_n_5),
        .I1(impact13_carry__3_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__0
       (.I0(\_inferred__0/i__carry__6_0 [8]),
        .O(i__carry__0_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__0__0
       (.I0(Q[8]),
        .O(i__carry__0_i_1__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__0_i_2
       (.I0(impact13_carry__3_n_7),
        .I1(impact13_carry__3_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__0
       (.I0(\_inferred__0/i__carry__6_0 [7]),
        .O(i__carry__0_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__0__0
       (.I0(Q[7]),
        .O(i__carry__0_i_2__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__0_i_3
       (.I0(impact13_carry__2_n_5),
        .I1(impact13_carry__2_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__0
       (.I0(\_inferred__0/i__carry__6_0 [6]),
        .O(i__carry__0_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__0__0
       (.I0(Q[6]),
        .O(i__carry__0_i_3__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__0_i_4
       (.I0(impact13_carry__2_n_7),
        .I1(impact13_carry__2_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__0
       (.I0(\_inferred__0/i__carry__6_0 [5]),
        .O(i__carry__0_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__0__0
       (.I0(Q[5]),
        .O(i__carry__0_i_4__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__1_i_1
       (.I0(impact13_carry__5_n_5),
        .I1(impact13_carry__5_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0
       (.I0(\_inferred__0/i__carry__6_0 [12]),
        .O(i__carry__1_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0__0
       (.I0(Q[12]),
        .O(i__carry__1_i_1__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__1_i_2
       (.I0(impact13_carry__5_n_7),
        .I1(impact13_carry__5_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__0
       (.I0(\_inferred__0/i__carry__6_0 [11]),
        .O(i__carry__1_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__0__0
       (.I0(Q[11]),
        .O(i__carry__1_i_2__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__1_i_3
       (.I0(impact13_carry__4_n_5),
        .I1(impact13_carry__4_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__0
       (.I0(\_inferred__0/i__carry__6_0 [10]),
        .O(i__carry__1_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__0__0
       (.I0(Q[10]),
        .O(i__carry__1_i_3__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry__1_i_4
       (.I0(impact13_carry__4_n_7),
        .I1(impact13_carry__4_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__1_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_4__0
       (.I0(\_inferred__0/i__carry__6_0 [9]),
        .O(i__carry__1_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_4__0__0
       (.I0(Q[9]),
        .O(i__carry__1_i_4__0__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(\_inferred__0/i__carry__6_0 [16]),
        .O(i__carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1__0
       (.I0(Q[16]),
        .O(i__carry__2_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1__1
       (.I0(\read_reg_impact_reg[0]_0 ),
        .O(i__carry__2_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_2
       (.I0(\_inferred__0/i__carry__6_0 [15]),
        .O(i__carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_2__0
       (.I0(Q[15]),
        .O(i__carry__2_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3
       (.I0(\_inferred__0/i__carry__6_0 [14]),
        .O(i__carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_3__0
       (.I0(Q[14]),
        .O(i__carry__2_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_4
       (.I0(\_inferred__0/i__carry__6_0 [13]),
        .O(i__carry__2_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_4__0
       (.I0(Q[13]),
        .O(i__carry__2_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_1
       (.I0(\_inferred__0/i__carry__6_0 [20]),
        .O(i__carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_1__0
       (.I0(Q[20]),
        .O(i__carry__3_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_2
       (.I0(\_inferred__0/i__carry__6_0 [19]),
        .O(i__carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_2__0
       (.I0(Q[19]),
        .O(i__carry__3_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_3
       (.I0(\_inferred__0/i__carry__6_0 [18]),
        .O(i__carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_3__0
       (.I0(Q[18]),
        .O(i__carry__3_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_4
       (.I0(\_inferred__0/i__carry__6_0 [17]),
        .O(i__carry__3_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_4__0
       (.I0(Q[17]),
        .O(i__carry__3_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_1
       (.I0(\_inferred__0/i__carry__6_0 [24]),
        .O(i__carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_1__0
       (.I0(Q[24]),
        .O(i__carry__4_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_2
       (.I0(\_inferred__0/i__carry__6_0 [23]),
        .O(i__carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_2__0
       (.I0(Q[23]),
        .O(i__carry__4_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_3
       (.I0(\_inferred__0/i__carry__6_0 [22]),
        .O(i__carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_3__0
       (.I0(Q[22]),
        .O(i__carry__4_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_4
       (.I0(\_inferred__0/i__carry__6_0 [21]),
        .O(i__carry__4_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__4_i_4__0
       (.I0(Q[21]),
        .O(i__carry__4_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_1
       (.I0(\_inferred__0/i__carry__6_0 [28]),
        .O(i__carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_1__0
       (.I0(Q[28]),
        .O(i__carry__5_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_2
       (.I0(\_inferred__0/i__carry__6_0 [27]),
        .O(i__carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_2__0
       (.I0(Q[27]),
        .O(i__carry__5_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_3
       (.I0(\_inferred__0/i__carry__6_0 [26]),
        .O(i__carry__5_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_3__0
       (.I0(Q[26]),
        .O(i__carry__5_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_4
       (.I0(\_inferred__0/i__carry__6_0 [25]),
        .O(i__carry__5_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_4__0
       (.I0(Q[25]),
        .O(i__carry__5_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_3
       (.I0(\_inferred__0/i__carry__6_0 [29]),
        .O(i__carry__6_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__6_i_3__0
       (.I0(Q[29]),
        .O(i__carry__6_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_1
       (.I0(impact13_carry__1_n_5),
        .I1(impact13_carry__1_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1__0
       (.I0(\_inferred__0/i__carry__6_0 [0]),
        .O(i__carry_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1__0__0
       (.I0(Q[0]),
        .O(i__carry_i_1__0__0_n_0));
  LUT4 #(
    .INIT(16'h077F)) 
    i__carry_i_2
       (.I0(impact13_carry__1_n_7),
        .I1(impact13_carry__1_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__0
       (.I0(\_inferred__0/i__carry__6_0 [4]),
        .O(i__carry_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2__0__0
       (.I0(Q[4]),
        .O(i__carry_i_2__0__0_n_0));
  LUT4 #(
    .INIT(16'h077F)) 
    i__carry_i_3
       (.I0(impact13_carry__0_n_5),
        .I1(impact13_carry__0_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__0
       (.I0(\_inferred__0/i__carry__6_0 [3]),
        .O(i__carry_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_3__0__0
       (.I0(Q[3]),
        .O(i__carry_i_3__0__0_n_0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_4
       (.I0(impact13_carry__0_n_7),
        .I1(impact13_carry__0_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__0
       (.I0(\_inferred__0/i__carry__6_0 [2]),
        .O(i__carry_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__0__0
       (.I0(Q[2]),
        .O(i__carry_i_4__0__0_n_0));
  LUT4 #(
    .INIT(16'h0220)) 
    i__carry_i_5
       (.I0(impact13_carry__1_n_5),
        .I1(impact13_carry__1_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_5__0
       (.I0(\_inferred__0/i__carry__6_0 [1]),
        .O(i__carry_i_5__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_5__0__0
       (.I0(Q[1]),
        .O(i__carry_i_5__0__0_n_0));
  LUT4 #(
    .INIT(16'hF880)) 
    i__carry_i_6
       (.I0(impact13_carry__1_n_7),
        .I1(impact13_carry__1_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'hF880)) 
    i__carry_i_7
       (.I0(impact13_carry__0_n_5),
        .I1(impact13_carry__0_n_4),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0220)) 
    i__carry_i_8
       (.I0(impact13_carry__0_n_7),
        .I1(impact13_carry__0_n_6),
        .I2(O[3]),
        .I3(\read_reg_impact_reg[0]_0 ),
        .O(i__carry_i_8_n_0));
  CARRY4 impact13_carry
       (.CI(1'b0),
        .CO({impact13_carry_n_0,impact13_carry_n_1,impact13_carry_n_2,impact13_carry_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[3:0]),
        .O({impact13_carry_n_4,impact13_carry_n_5,impact13_carry_n_6,impact13_carry_n_7}),
        .S(\read_reg_impact_reg[3] ));
  CARRY4 impact13_carry__0
       (.CI(impact13_carry_n_0),
        .CO({impact13_carry__0_n_0,impact13_carry__0_n_1,impact13_carry__0_n_2,impact13_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[7:4]),
        .O({impact13_carry__0_n_4,impact13_carry__0_n_5,impact13_carry__0_n_6,impact13_carry__0_n_7}),
        .S(\read_reg_impact_reg[7] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__0_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__0_n_5 ),
        .I3(Q[31]),
        .I4(Q[7]),
        .O(Gx_signed0_in[7]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__0_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__0_n_6 ),
        .I3(Q[31]),
        .I4(Q[6]),
        .O(Gx_signed0_in[6]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__0_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__0_n_7 ),
        .I3(Q[31]),
        .I4(Q[5]),
        .O(Gx_signed0_in[5]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__0_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry_n_4 ),
        .I3(Q[31]),
        .I4(Q[4]),
        .O(Gx_signed0_in[4]));
  CARRY4 impact13_carry__1
       (.CI(impact13_carry__0_n_0),
        .CO({impact13_carry__1_n_0,impact13_carry__1_n_1,impact13_carry__1_n_2,impact13_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[11:8]),
        .O({impact13_carry__1_n_4,impact13_carry__1_n_5,impact13_carry__1_n_6,impact13_carry__1_n_7}),
        .S(\read_reg_impact_reg[11] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__1_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__1_n_5 ),
        .I3(Q[31]),
        .I4(Q[11]),
        .O(Gx_signed0_in[11]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__1_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__1_n_6 ),
        .I3(Q[31]),
        .I4(Q[10]),
        .O(Gx_signed0_in[10]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__1_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__1_n_7 ),
        .I3(Q[31]),
        .I4(Q[9]),
        .O(Gx_signed0_in[9]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__1_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__0_n_4 ),
        .I3(Q[31]),
        .I4(Q[8]),
        .O(Gx_signed0_in[8]));
  CARRY4 impact13_carry__2
       (.CI(impact13_carry__1_n_0),
        .CO({impact13_carry__2_n_0,impact13_carry__2_n_1,impact13_carry__2_n_2,impact13_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[15:12]),
        .O({impact13_carry__2_n_4,impact13_carry__2_n_5,impact13_carry__2_n_6,impact13_carry__2_n_7}),
        .S(\read_reg_impact_reg[15] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__2_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__2_n_5 ),
        .I3(Q[31]),
        .I4(Q[15]),
        .O(Gx_signed0_in[15]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__2_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__2_n_6 ),
        .I3(Q[31]),
        .I4(Q[14]),
        .O(Gx_signed0_in[14]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__2_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__2_n_7 ),
        .I3(Q[31]),
        .I4(Q[13]),
        .O(Gx_signed0_in[13]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__2_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__1_n_4 ),
        .I3(Q[31]),
        .I4(Q[12]),
        .O(Gx_signed0_in[12]));
  CARRY4 impact13_carry__3
       (.CI(impact13_carry__2_n_0),
        .CO({impact13_carry__3_n_0,impact13_carry__3_n_1,impact13_carry__3_n_2,impact13_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[19:16]),
        .O({impact13_carry__3_n_4,impact13_carry__3_n_5,impact13_carry__3_n_6,impact13_carry__3_n_7}),
        .S(\read_reg_impact_reg[19] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__3_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__3_n_5 ),
        .I3(Q[31]),
        .I4(Q[19]),
        .O(Gx_signed0_in[19]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__3_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__3_n_6 ),
        .I3(Q[31]),
        .I4(Q[18]),
        .O(Gx_signed0_in[18]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__3_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__3_n_7 ),
        .I3(Q[31]),
        .I4(Q[17]),
        .O(Gx_signed0_in[17]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__3_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__2_n_4 ),
        .I3(Q[31]),
        .I4(Q[16]),
        .O(Gx_signed0_in[16]));
  CARRY4 impact13_carry__4
       (.CI(impact13_carry__3_n_0),
        .CO({impact13_carry__4_n_0,impact13_carry__4_n_1,impact13_carry__4_n_2,impact13_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[23:20]),
        .O({impact13_carry__4_n_4,impact13_carry__4_n_5,impact13_carry__4_n_6,impact13_carry__4_n_7}),
        .S(\read_reg_impact_reg[23] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__4_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__4_n_5 ),
        .I3(Q[31]),
        .I4(Q[23]),
        .O(Gx_signed0_in[23]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__4_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__4_n_6 ),
        .I3(Q[31]),
        .I4(Q[22]),
        .O(Gx_signed0_in[22]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__4_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__4_n_7 ),
        .I3(Q[31]),
        .I4(Q[21]),
        .O(Gx_signed0_in[21]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__4_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__3_n_4 ),
        .I3(Q[31]),
        .I4(Q[20]),
        .O(Gx_signed0_in[20]));
  CARRY4 impact13_carry__5
       (.CI(impact13_carry__4_n_0),
        .CO({impact13_carry__5_n_0,impact13_carry__5_n_1,impact13_carry__5_n_2,impact13_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(Gx_signed0_in[27:24]),
        .O({impact13_carry__5_n_4,impact13_carry__5_n_5,impact13_carry__5_n_6,impact13_carry__5_n_7}),
        .S(\read_reg_impact_reg[27] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__5_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__5_n_5 ),
        .I3(Q[31]),
        .I4(Q[27]),
        .O(Gx_signed0_in[27]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__5_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__5_n_6 ),
        .I3(Q[31]),
        .I4(Q[26]),
        .O(Gx_signed0_in[26]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__5_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__5_n_7 ),
        .I3(Q[31]),
        .I4(Q[25]),
        .O(Gx_signed0_in[25]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__5_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__4_n_4 ),
        .I3(Q[31]),
        .I4(Q[24]),
        .O(Gx_signed0_in[24]));
  CARRY4 impact13_carry__6
       (.CI(impact13_carry__5_n_0),
        .CO({\data_reg_Gx_1_1_reg[31] ,impact13_carry__6_n_1,impact13_carry__6_n_2,impact13_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({DI,Gx_signed0_in[30:28]}),
        .O(O),
        .S(\read_reg_impact_reg[0] ));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__6_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__6_n_6 ),
        .I3(Q[31]),
        .I4(Q[30]),
        .O(Gx_signed0_in[30]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__6_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__6_n_7 ),
        .I3(Q[31]),
        .I4(Q[29]),
        .O(Gx_signed0_in[29]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry__6_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry__5_n_4 ),
        .I3(Q[31]),
        .I4(Q[28]),
        .O(Gx_signed0_in[28]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry_i_1
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry_n_5 ),
        .I3(Q[31]),
        .I4(Q[3]),
        .O(Gx_signed0_in[3]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry_i_2
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry_n_6 ),
        .I3(Q[31]),
        .I4(Q[2]),
        .O(Gx_signed0_in[2]));
  LUT5 #(
    .INIT(32'hE8FFE800)) 
    impact13_carry_i_3
       (.I0(CO),
        .I1(p_0_in),
        .I2(\_inferred__2/i__carry_n_7 ),
        .I3(Q[31]),
        .I4(Q[1]),
        .O(Gx_signed0_in[1]));
  LUT4 #(
    .INIT(16'hEF80)) 
    impact13_carry_i_4
       (.I0(CO),
        .I1(p_0_in),
        .I2(Q[31]),
        .I3(Q[0]),
        .O(Gx_signed0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[0]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry_n_7),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[10]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__1_n_5),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[11]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__1_n_4),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[12]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__2_n_7),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[13]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__2_n_6),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[14]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__2_n_5),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[15]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__2_n_4),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[16]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__3_n_7),
        .O(D[16]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[17]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__3_n_6),
        .O(D[17]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[18]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__3_n_5),
        .O(D[18]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[19]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__3_n_4),
        .O(D[19]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[1]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry_n_6),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[20]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__4_n_7),
        .O(D[20]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[21]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__4_n_6),
        .O(D[21]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[22]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__4_n_5),
        .O(D[22]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[23]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__4_n_4),
        .O(D[23]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[24]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__5_n_7),
        .O(D[24]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[25]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__5_n_6),
        .O(D[25]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[26]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__5_n_5),
        .O(D[26]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[27]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__5_n_4),
        .O(D[27]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[28]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(O[0]),
        .O(D[28]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[29]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(O[1]),
        .O(D[29]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[2]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry_n_5),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[30]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(O[2]),
        .O(D[30]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \read_reg_impact[31]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .O(D[31]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[3]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry_n_4),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[4]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__0_n_7),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[5]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__0_n_6),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[6]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__0_n_5),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[7]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__0_n_4),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[8]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__1_n_7),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \read_reg_impact[9]_i_1 
       (.I0(\read_reg_impact_reg[0]_0 ),
        .I1(O[3]),
        .I2(impact13_carry__1_n_6),
        .O(D[9]));
endmodule

(* ORIG_REF_NAME = "crash_dut_ip_src_crash_dut" *) 
module design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut
   (\data_reg_Gy_1_1_reg[0] ,
    \data_reg_Gy_1_1_reg[8] ,
    \data_reg_Gy_1_1_reg[12] ,
    \data_reg_Gy_1_1_reg[16] ,
    \data_reg_Gy_1_1_reg[20] ,
    \data_reg_Gy_1_1_reg[24] ,
    \data_reg_Gy_1_1_reg[28] ,
    \data_reg_Gy_1_1_reg[31] ,
    \data_reg_Gy_1_1_reg[31]_0 ,
    CO,
    Gx_signed0_in,
    \data_reg_Gx_1_1_reg[31] ,
    O,
    alert_tmp1_carry__2_i_3,
    i__carry__2_i_3,
    D,
    impact13_carry__6_i_7,
    impact13_carry__6_i_3,
    \read_reg_impact_reg[3] ,
    \read_reg_impact_reg[7] ,
    \read_reg_impact_reg[11] ,
    \read_reg_impact_reg[15] ,
    \read_reg_impact_reg[19] ,
    \read_reg_impact_reg[23] ,
    \read_reg_impact_reg[27] ,
    DI,
    \read_reg_impact_reg[0] ,
    \read_reg_alert_reg[0] ,
    S,
    \read_reg_impact_reg[0]_0 ,
    \_inferred__0/i__carry__6 ,
    Q);
  output [3:0]\data_reg_Gy_1_1_reg[0] ;
  output [3:0]\data_reg_Gy_1_1_reg[8] ;
  output [3:0]\data_reg_Gy_1_1_reg[12] ;
  output [3:0]\data_reg_Gy_1_1_reg[16] ;
  output [3:0]\data_reg_Gy_1_1_reg[20] ;
  output [3:0]\data_reg_Gy_1_1_reg[24] ;
  output [3:0]\data_reg_Gy_1_1_reg[28] ;
  output [0:0]\data_reg_Gy_1_1_reg[31] ;
  output [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  output [0:0]CO;
  output [30:0]Gx_signed0_in;
  output [0:0]\data_reg_Gx_1_1_reg[31] ;
  output [3:0]O;
  output [0:0]alert_tmp1_carry__2_i_3;
  output [0:0]i__carry__2_i_3;
  output [31:0]D;
  input [1:0]impact13_carry__6_i_7;
  input [1:0]impact13_carry__6_i_3;
  input [3:0]\read_reg_impact_reg[3] ;
  input [3:0]\read_reg_impact_reg[7] ;
  input [3:0]\read_reg_impact_reg[11] ;
  input [3:0]\read_reg_impact_reg[15] ;
  input [3:0]\read_reg_impact_reg[19] ;
  input [3:0]\read_reg_impact_reg[23] ;
  input [3:0]\read_reg_impact_reg[27] ;
  input [0:0]DI;
  input [3:0]\read_reg_impact_reg[0] ;
  input [1:0]\read_reg_alert_reg[0] ;
  input [1:0]S;
  input [0:0]\read_reg_impact_reg[0]_0 ;
  input [29:0]\_inferred__0/i__carry__6 ;
  input [31:0]Q;

  wire [0:0]CO;
  wire [31:0]D;
  wire [0:0]DI;
  wire [30:0]Gx_signed0_in;
  wire [3:0]O;
  wire [31:0]Q;
  wire [1:0]S;
  wire [29:0]\_inferred__0/i__carry__6 ;
  wire [0:0]alert_tmp1_carry__2_i_3;
  wire [0:0]\data_reg_Gx_1_1_reg[31] ;
  wire [3:0]\data_reg_Gy_1_1_reg[0] ;
  wire [3:0]\data_reg_Gy_1_1_reg[12] ;
  wire [3:0]\data_reg_Gy_1_1_reg[16] ;
  wire [3:0]\data_reg_Gy_1_1_reg[20] ;
  wire [3:0]\data_reg_Gy_1_1_reg[24] ;
  wire [3:0]\data_reg_Gy_1_1_reg[28] ;
  wire [0:0]\data_reg_Gy_1_1_reg[31] ;
  wire [2:0]\data_reg_Gy_1_1_reg[31]_0 ;
  wire [3:0]\data_reg_Gy_1_1_reg[8] ;
  wire [0:0]i__carry__2_i_3;
  wire [1:0]impact13_carry__6_i_3;
  wire [1:0]impact13_carry__6_i_7;
  wire [1:0]\read_reg_alert_reg[0] ;
  wire [3:0]\read_reg_impact_reg[0] ;
  wire [0:0]\read_reg_impact_reg[0]_0 ;
  wire [3:0]\read_reg_impact_reg[11] ;
  wire [3:0]\read_reg_impact_reg[15] ;
  wire [3:0]\read_reg_impact_reg[19] ;
  wire [3:0]\read_reg_impact_reg[23] ;
  wire [3:0]\read_reg_impact_reg[27] ;
  wire [3:0]\read_reg_impact_reg[3] ;
  wire [3:0]\read_reg_impact_reg[7] ;

  design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function u_MATLAB_Function
       (.CO(CO),
        .D(D),
        .DI(DI),
        .Gx_signed0_in(Gx_signed0_in),
        .O(O),
        .Q(Q),
        .S(S),
        .\_inferred__0/i__carry__6_0 (\_inferred__0/i__carry__6 ),
        .alert_tmp1_carry__2_i_3(alert_tmp1_carry__2_i_3),
        .\data_reg_Gx_1_1_reg[31] (\data_reg_Gx_1_1_reg[31] ),
        .\data_reg_Gy_1_1_reg[0] (\data_reg_Gy_1_1_reg[0] ),
        .\data_reg_Gy_1_1_reg[12] (\data_reg_Gy_1_1_reg[12] ),
        .\data_reg_Gy_1_1_reg[16] (\data_reg_Gy_1_1_reg[16] ),
        .\data_reg_Gy_1_1_reg[20] (\data_reg_Gy_1_1_reg[20] ),
        .\data_reg_Gy_1_1_reg[24] (\data_reg_Gy_1_1_reg[24] ),
        .\data_reg_Gy_1_1_reg[28] (\data_reg_Gy_1_1_reg[28] ),
        .\data_reg_Gy_1_1_reg[31] (\data_reg_Gy_1_1_reg[31] ),
        .\data_reg_Gy_1_1_reg[31]_0 (\data_reg_Gy_1_1_reg[31]_0 ),
        .\data_reg_Gy_1_1_reg[8] (\data_reg_Gy_1_1_reg[8] ),
        .i__carry__2_i_3_0(i__carry__2_i_3),
        .impact13_carry__6_i_3_0(impact13_carry__6_i_3),
        .impact13_carry__6_i_7(impact13_carry__6_i_7),
        .\read_reg_alert_reg[0] (\read_reg_alert_reg[0] ),
        .\read_reg_impact_reg[0] (\read_reg_impact_reg[0] ),
        .\read_reg_impact_reg[0]_0 (\read_reg_impact_reg[0]_0 ),
        .\read_reg_impact_reg[11] (\read_reg_impact_reg[11] ),
        .\read_reg_impact_reg[15] (\read_reg_impact_reg[15] ),
        .\read_reg_impact_reg[19] (\read_reg_impact_reg[19] ),
        .\read_reg_impact_reg[23] (\read_reg_impact_reg[23] ),
        .\read_reg_impact_reg[27] (\read_reg_impact_reg[27] ),
        .\read_reg_impact_reg[3] (\read_reg_impact_reg[3] ),
        .\read_reg_impact_reg[7] (\read_reg_impact_reg[7] ));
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
