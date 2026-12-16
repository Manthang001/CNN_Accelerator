// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2025.1 (64-bit)
// Tool Version Limit: 2025.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
`timescale 1ns/1ps


`define AUTOTB_DUT      conv_layer
`define AUTOTB_DUT_INST AESL_inst_conv_layer
`define AUTOTB_TOP      apatb_conv_layer_top
`define AUTOTB_LAT_RESULT_FILE "conv_layer.result.lat.rb"
`define AUTOTB_PER_RESULT_TRANS_FILE "conv_layer.performance.result.transaction.xml"
`define AUTOTB_TOP_INST AESL_inst_apatb_conv_layer_top
`define AUTOTB_MAX_ALLOW_LATENCY  15000000
`define AUTOTB_CLOCK_PERIOD_DIV2 4.00

`define AESL_DEPTH_gmem0 1
`define AESL_DEPTH_gmem1 1
`define AESL_DEPTH_gmem2 1
`define AESL_DEPTH_gmem3 1
`define AESL_DEPTH_in_r 1
`define AESL_DEPTH_weights 1
`define AESL_DEPTH_bias 1
`define AESL_DEPTH_out_r 1
`define AESL_DEPTH_C 1
`define AESL_DEPTH_M 1
`define AESL_DEPTH_H 1
`define AESL_DEPTH_W 1
`define AESL_DEPTH_K 1
`define AESL_DEPTH_pad 1
`define AESL_DEPTH_shift 1
`define AESL_DEPTH_leaky 1
`define AESL_DEPTH_pool 1
`define AUTOTB_TVIN_gmem0  "../tv/cdatafile/c.conv_layer.autotvin_gmem0.dat"
`define AUTOTB_TVIN_gmem1  "../tv/cdatafile/c.conv_layer.autotvin_gmem1.dat"
`define AUTOTB_TVIN_gmem2  "../tv/cdatafile/c.conv_layer.autotvin_gmem2.dat"
`define AUTOTB_TVIN_in_r  "../tv/cdatafile/c.conv_layer.autotvin_in_r.dat"
`define AUTOTB_TVIN_weights  "../tv/cdatafile/c.conv_layer.autotvin_weights.dat"
`define AUTOTB_TVIN_bias  "../tv/cdatafile/c.conv_layer.autotvin_bias.dat"
`define AUTOTB_TVIN_out_r  "../tv/cdatafile/c.conv_layer.autotvin_out_r.dat"
`define AUTOTB_TVIN_C  "../tv/cdatafile/c.conv_layer.autotvin_C.dat"
`define AUTOTB_TVIN_M  "../tv/cdatafile/c.conv_layer.autotvin_M.dat"
`define AUTOTB_TVIN_H  "../tv/cdatafile/c.conv_layer.autotvin_H.dat"
`define AUTOTB_TVIN_W  "../tv/cdatafile/c.conv_layer.autotvin_W.dat"
`define AUTOTB_TVIN_K  "../tv/cdatafile/c.conv_layer.autotvin_K.dat"
`define AUTOTB_TVIN_pad  "../tv/cdatafile/c.conv_layer.autotvin_pad.dat"
`define AUTOTB_TVIN_shift  "../tv/cdatafile/c.conv_layer.autotvin_shift.dat"
`define AUTOTB_TVIN_leaky  "../tv/cdatafile/c.conv_layer.autotvin_leaky.dat"
`define AUTOTB_TVIN_pool  "../tv/cdatafile/c.conv_layer.autotvin_pool.dat"
`define AUTOTB_TVIN_gmem0_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_gmem0.dat"
`define AUTOTB_TVIN_gmem1_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_gmem1.dat"
`define AUTOTB_TVIN_gmem2_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_gmem2.dat"
`define AUTOTB_TVIN_in_r_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_in_r.dat"
`define AUTOTB_TVIN_weights_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_weights.dat"
`define AUTOTB_TVIN_bias_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_bias.dat"
`define AUTOTB_TVIN_out_r_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_out_r.dat"
`define AUTOTB_TVIN_C_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_C.dat"
`define AUTOTB_TVIN_M_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_M.dat"
`define AUTOTB_TVIN_H_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_H.dat"
`define AUTOTB_TVIN_W_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_W.dat"
`define AUTOTB_TVIN_K_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_K.dat"
`define AUTOTB_TVIN_pad_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_pad.dat"
`define AUTOTB_TVIN_shift_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_shift.dat"
`define AUTOTB_TVIN_leaky_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_leaky.dat"
`define AUTOTB_TVIN_pool_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvin_pool.dat"
`define AUTOTB_TVOUT_gmem3  "../tv/cdatafile/c.conv_layer.autotvout_gmem3.dat"
`define AUTOTB_TVOUT_gmem3_out_wrapc  "../tv/rtldatafile/rtl.conv_layer.autotvout_gmem3.dat"
module `AUTOTB_TOP;

parameter AUTOTB_TRANSACTION_NUM = 4;
parameter PROGRESS_TIMEOUT = 10000000;
parameter LATENCY_ESTIMATION = 2147483647;
parameter LENGTH_C = 1;
parameter LENGTH_H = 1;
parameter LENGTH_K = 1;
parameter LENGTH_M = 1;
parameter LENGTH_W = 1;
parameter LENGTH_bias = 1;
parameter LENGTH_gmem0 = 2700;
parameter LENGTH_gmem1 = 864;
parameter LENGTH_gmem2 = 32;
parameter LENGTH_gmem3 = 4500;
parameter LENGTH_in_r = 1;
parameter LENGTH_leaky = 1;
parameter LENGTH_out_r = 1;
parameter LENGTH_pad = 1;
parameter LENGTH_pool = 1;
parameter LENGTH_shift = 1;
parameter LENGTH_weights = 1;

reg AESL_clock;
reg rst;
reg dut_rst;
reg start;
reg ce;
reg tb_continue;
wire AESL_start;
wire AESL_reset;
wire AESL_ce;
wire AESL_ready;
wire AESL_idle;
wire AESL_continue;
wire AESL_done;
reg AESL_done_delay = 0;
reg AESL_done_delay2 = 0;
reg AESL_ready_delay = 0;
wire ready;
wire ready_wire;
wire [7 : 0] control_AWADDR;
wire  control_AWVALID;
wire  control_AWREADY;
wire  control_WVALID;
wire  control_WREADY;
wire [31 : 0] control_WDATA;
wire [3 : 0] control_WSTRB;
wire [7 : 0] control_ARADDR;
wire  control_ARVALID;
wire  control_ARREADY;
wire  control_RVALID;
wire  control_RREADY;
wire [31 : 0] control_RDATA;
wire [1 : 0] control_RRESP;
wire  control_BVALID;
wire  control_BREADY;
wire [1 : 0] control_BRESP;
wire  control_INTERRUPT;
wire  gmem0_AWVALID;
wire  gmem0_AWREADY;
wire [63 : 0] gmem0_AWADDR;
wire [0 : 0] gmem0_AWID;
wire [7 : 0] gmem0_AWLEN;
wire [2 : 0] gmem0_AWSIZE;
wire [1 : 0] gmem0_AWBURST;
wire [1 : 0] gmem0_AWLOCK;
wire [3 : 0] gmem0_AWCACHE;
wire [2 : 0] gmem0_AWPROT;
wire [3 : 0] gmem0_AWQOS;
wire [3 : 0] gmem0_AWREGION;
wire [0 : 0] gmem0_AWUSER;
wire  gmem0_WVALID;
wire  gmem0_WREADY;
wire [31 : 0] gmem0_WDATA;
wire [3 : 0] gmem0_WSTRB;
wire  gmem0_WLAST;
wire [0 : 0] gmem0_WID;
wire [0 : 0] gmem0_WUSER;
wire  gmem0_ARVALID;
wire  gmem0_ARREADY;
wire [63 : 0] gmem0_ARADDR;
wire [0 : 0] gmem0_ARID;
wire [7 : 0] gmem0_ARLEN;
wire [2 : 0] gmem0_ARSIZE;
wire [1 : 0] gmem0_ARBURST;
wire [1 : 0] gmem0_ARLOCK;
wire [3 : 0] gmem0_ARCACHE;
wire [2 : 0] gmem0_ARPROT;
wire [3 : 0] gmem0_ARQOS;
wire [3 : 0] gmem0_ARREGION;
wire [0 : 0] gmem0_ARUSER;
wire  gmem0_RVALID;
wire  gmem0_RREADY;
wire [31 : 0] gmem0_RDATA;
wire  gmem0_RLAST;
wire [0 : 0] gmem0_RID;
wire [0 : 0] gmem0_RUSER;
wire [1 : 0] gmem0_RRESP;
wire  gmem0_BVALID;
wire  gmem0_BREADY;
wire [1 : 0] gmem0_BRESP;
wire [0 : 0] gmem0_BID;
wire [0 : 0] gmem0_BUSER;
wire  gmem1_AWVALID;
wire  gmem1_AWREADY;
wire [63 : 0] gmem1_AWADDR;
wire [0 : 0] gmem1_AWID;
wire [7 : 0] gmem1_AWLEN;
wire [2 : 0] gmem1_AWSIZE;
wire [1 : 0] gmem1_AWBURST;
wire [1 : 0] gmem1_AWLOCK;
wire [3 : 0] gmem1_AWCACHE;
wire [2 : 0] gmem1_AWPROT;
wire [3 : 0] gmem1_AWQOS;
wire [3 : 0] gmem1_AWREGION;
wire [0 : 0] gmem1_AWUSER;
wire  gmem1_WVALID;
wire  gmem1_WREADY;
wire [31 : 0] gmem1_WDATA;
wire [3 : 0] gmem1_WSTRB;
wire  gmem1_WLAST;
wire [0 : 0] gmem1_WID;
wire [0 : 0] gmem1_WUSER;
wire  gmem1_ARVALID;
wire  gmem1_ARREADY;
wire [63 : 0] gmem1_ARADDR;
wire [0 : 0] gmem1_ARID;
wire [7 : 0] gmem1_ARLEN;
wire [2 : 0] gmem1_ARSIZE;
wire [1 : 0] gmem1_ARBURST;
wire [1 : 0] gmem1_ARLOCK;
wire [3 : 0] gmem1_ARCACHE;
wire [2 : 0] gmem1_ARPROT;
wire [3 : 0] gmem1_ARQOS;
wire [3 : 0] gmem1_ARREGION;
wire [0 : 0] gmem1_ARUSER;
wire  gmem1_RVALID;
wire  gmem1_RREADY;
wire [31 : 0] gmem1_RDATA;
wire  gmem1_RLAST;
wire [0 : 0] gmem1_RID;
wire [0 : 0] gmem1_RUSER;
wire [1 : 0] gmem1_RRESP;
wire  gmem1_BVALID;
wire  gmem1_BREADY;
wire [1 : 0] gmem1_BRESP;
wire [0 : 0] gmem1_BID;
wire [0 : 0] gmem1_BUSER;
wire  gmem2_AWVALID;
wire  gmem2_AWREADY;
wire [63 : 0] gmem2_AWADDR;
wire [0 : 0] gmem2_AWID;
wire [7 : 0] gmem2_AWLEN;
wire [2 : 0] gmem2_AWSIZE;
wire [1 : 0] gmem2_AWBURST;
wire [1 : 0] gmem2_AWLOCK;
wire [3 : 0] gmem2_AWCACHE;
wire [2 : 0] gmem2_AWPROT;
wire [3 : 0] gmem2_AWQOS;
wire [3 : 0] gmem2_AWREGION;
wire [0 : 0] gmem2_AWUSER;
wire  gmem2_WVALID;
wire  gmem2_WREADY;
wire [63 : 0] gmem2_WDATA;
wire [7 : 0] gmem2_WSTRB;
wire  gmem2_WLAST;
wire [0 : 0] gmem2_WID;
wire [0 : 0] gmem2_WUSER;
wire  gmem2_ARVALID;
wire  gmem2_ARREADY;
wire [63 : 0] gmem2_ARADDR;
wire [0 : 0] gmem2_ARID;
wire [7 : 0] gmem2_ARLEN;
wire [2 : 0] gmem2_ARSIZE;
wire [1 : 0] gmem2_ARBURST;
wire [1 : 0] gmem2_ARLOCK;
wire [3 : 0] gmem2_ARCACHE;
wire [2 : 0] gmem2_ARPROT;
wire [3 : 0] gmem2_ARQOS;
wire [3 : 0] gmem2_ARREGION;
wire [0 : 0] gmem2_ARUSER;
wire  gmem2_RVALID;
wire  gmem2_RREADY;
wire [63 : 0] gmem2_RDATA;
wire  gmem2_RLAST;
wire [0 : 0] gmem2_RID;
wire [0 : 0] gmem2_RUSER;
wire [1 : 0] gmem2_RRESP;
wire  gmem2_BVALID;
wire  gmem2_BREADY;
wire [1 : 0] gmem2_BRESP;
wire [0 : 0] gmem2_BID;
wire [0 : 0] gmem2_BUSER;
wire  gmem3_AWVALID;
wire  gmem3_AWREADY;
wire [63 : 0] gmem3_AWADDR;
wire [0 : 0] gmem3_AWID;
wire [7 : 0] gmem3_AWLEN;
wire [2 : 0] gmem3_AWSIZE;
wire [1 : 0] gmem3_AWBURST;
wire [1 : 0] gmem3_AWLOCK;
wire [3 : 0] gmem3_AWCACHE;
wire [2 : 0] gmem3_AWPROT;
wire [3 : 0] gmem3_AWQOS;
wire [3 : 0] gmem3_AWREGION;
wire [0 : 0] gmem3_AWUSER;
wire  gmem3_WVALID;
wire  gmem3_WREADY;
wire [31 : 0] gmem3_WDATA;
wire [3 : 0] gmem3_WSTRB;
wire  gmem3_WLAST;
wire [0 : 0] gmem3_WID;
wire [0 : 0] gmem3_WUSER;
wire  gmem3_ARVALID;
wire  gmem3_ARREADY;
wire [63 : 0] gmem3_ARADDR;
wire [0 : 0] gmem3_ARID;
wire [7 : 0] gmem3_ARLEN;
wire [2 : 0] gmem3_ARSIZE;
wire [1 : 0] gmem3_ARBURST;
wire [1 : 0] gmem3_ARLOCK;
wire [3 : 0] gmem3_ARCACHE;
wire [2 : 0] gmem3_ARPROT;
wire [3 : 0] gmem3_ARQOS;
wire [3 : 0] gmem3_ARREGION;
wire [0 : 0] gmem3_ARUSER;
wire  gmem3_RVALID;
wire  gmem3_RREADY;
wire [31 : 0] gmem3_RDATA;
wire  gmem3_RLAST;
wire [0 : 0] gmem3_RID;
wire [0 : 0] gmem3_RUSER;
wire [1 : 0] gmem3_RRESP;
wire  gmem3_BVALID;
wire  gmem3_BREADY;
wire [1 : 0] gmem3_BRESP;
wire [0 : 0] gmem3_BID;
wire [0 : 0] gmem3_BUSER;
integer done_cnt = 0;
integer AESL_ready_cnt = 0;
integer ready_cnt = 0;
reg ready_initial;
reg ready_initial_n;
reg ready_last_n;
reg ready_delay_last_n;
reg done_delay_last_n;
reg interface_done = 0;
wire control_write_data_finish;
wire AESL_slave_start;
reg AESL_slave_start_lock = 0;
wire AESL_slave_write_start_in;
wire AESL_slave_write_start_finish;
reg AESL_slave_ready;
wire AESL_slave_output_done;
wire AESL_slave_done;
reg ready_rise = 0;
reg start_rise = 0;
reg slave_start_status = 0;
reg slave_done_status = 0;
reg ap_done_lock = 0;


wire all_finish;
wire ap_clk;
wire ap_rst_n;
wire ap_rst_n_n;

`AUTOTB_DUT `AUTOTB_DUT_INST(
    .s_axi_control_AWADDR(control_AWADDR),
    .s_axi_control_AWVALID(control_AWVALID),
    .s_axi_control_AWREADY(control_AWREADY),
    .s_axi_control_WVALID(control_WVALID),
    .s_axi_control_WREADY(control_WREADY),
    .s_axi_control_WDATA(control_WDATA),
    .s_axi_control_WSTRB(control_WSTRB),
    .s_axi_control_ARADDR(control_ARADDR),
    .s_axi_control_ARVALID(control_ARVALID),
    .s_axi_control_ARREADY(control_ARREADY),
    .s_axi_control_RVALID(control_RVALID),
    .s_axi_control_RREADY(control_RREADY),
    .s_axi_control_RDATA(control_RDATA),
    .s_axi_control_RRESP(control_RRESP),
    .s_axi_control_BVALID(control_BVALID),
    .s_axi_control_BREADY(control_BREADY),
    .s_axi_control_BRESP(control_BRESP),
    .interrupt(control_INTERRUPT),
    .ap_clk(ap_clk),
    .ap_rst_n(ap_rst_n),
    .m_axi_gmem0_AWVALID(gmem0_AWVALID),
    .m_axi_gmem0_AWREADY(gmem0_AWREADY),
    .m_axi_gmem0_AWADDR(gmem0_AWADDR),
    .m_axi_gmem0_AWID(gmem0_AWID),
    .m_axi_gmem0_AWLEN(gmem0_AWLEN),
    .m_axi_gmem0_AWSIZE(gmem0_AWSIZE),
    .m_axi_gmem0_AWBURST(gmem0_AWBURST),
    .m_axi_gmem0_AWLOCK(gmem0_AWLOCK),
    .m_axi_gmem0_AWCACHE(gmem0_AWCACHE),
    .m_axi_gmem0_AWPROT(gmem0_AWPROT),
    .m_axi_gmem0_AWQOS(gmem0_AWQOS),
    .m_axi_gmem0_AWREGION(gmem0_AWREGION),
    .m_axi_gmem0_AWUSER(gmem0_AWUSER),
    .m_axi_gmem0_WVALID(gmem0_WVALID),
    .m_axi_gmem0_WREADY(gmem0_WREADY),
    .m_axi_gmem0_WDATA(gmem0_WDATA),
    .m_axi_gmem0_WSTRB(gmem0_WSTRB),
    .m_axi_gmem0_WLAST(gmem0_WLAST),
    .m_axi_gmem0_WID(gmem0_WID),
    .m_axi_gmem0_WUSER(gmem0_WUSER),
    .m_axi_gmem0_ARVALID(gmem0_ARVALID),
    .m_axi_gmem0_ARREADY(gmem0_ARREADY),
    .m_axi_gmem0_ARADDR(gmem0_ARADDR),
    .m_axi_gmem0_ARID(gmem0_ARID),
    .m_axi_gmem0_ARLEN(gmem0_ARLEN),
    .m_axi_gmem0_ARSIZE(gmem0_ARSIZE),
    .m_axi_gmem0_ARBURST(gmem0_ARBURST),
    .m_axi_gmem0_ARLOCK(gmem0_ARLOCK),
    .m_axi_gmem0_ARCACHE(gmem0_ARCACHE),
    .m_axi_gmem0_ARPROT(gmem0_ARPROT),
    .m_axi_gmem0_ARQOS(gmem0_ARQOS),
    .m_axi_gmem0_ARREGION(gmem0_ARREGION),
    .m_axi_gmem0_ARUSER(gmem0_ARUSER),
    .m_axi_gmem0_RVALID(gmem0_RVALID),
    .m_axi_gmem0_RREADY(gmem0_RREADY),
    .m_axi_gmem0_RDATA(gmem0_RDATA),
    .m_axi_gmem0_RLAST(gmem0_RLAST),
    .m_axi_gmem0_RID(gmem0_RID),
    .m_axi_gmem0_RUSER(gmem0_RUSER),
    .m_axi_gmem0_RRESP(gmem0_RRESP),
    .m_axi_gmem0_BVALID(gmem0_BVALID),
    .m_axi_gmem0_BREADY(gmem0_BREADY),
    .m_axi_gmem0_BRESP(gmem0_BRESP),
    .m_axi_gmem0_BID(gmem0_BID),
    .m_axi_gmem0_BUSER(gmem0_BUSER),
    .m_axi_gmem1_AWVALID(gmem1_AWVALID),
    .m_axi_gmem1_AWREADY(gmem1_AWREADY),
    .m_axi_gmem1_AWADDR(gmem1_AWADDR),
    .m_axi_gmem1_AWID(gmem1_AWID),
    .m_axi_gmem1_AWLEN(gmem1_AWLEN),
    .m_axi_gmem1_AWSIZE(gmem1_AWSIZE),
    .m_axi_gmem1_AWBURST(gmem1_AWBURST),
    .m_axi_gmem1_AWLOCK(gmem1_AWLOCK),
    .m_axi_gmem1_AWCACHE(gmem1_AWCACHE),
    .m_axi_gmem1_AWPROT(gmem1_AWPROT),
    .m_axi_gmem1_AWQOS(gmem1_AWQOS),
    .m_axi_gmem1_AWREGION(gmem1_AWREGION),
    .m_axi_gmem1_AWUSER(gmem1_AWUSER),
    .m_axi_gmem1_WVALID(gmem1_WVALID),
    .m_axi_gmem1_WREADY(gmem1_WREADY),
    .m_axi_gmem1_WDATA(gmem1_WDATA),
    .m_axi_gmem1_WSTRB(gmem1_WSTRB),
    .m_axi_gmem1_WLAST(gmem1_WLAST),
    .m_axi_gmem1_WID(gmem1_WID),
    .m_axi_gmem1_WUSER(gmem1_WUSER),
    .m_axi_gmem1_ARVALID(gmem1_ARVALID),
    .m_axi_gmem1_ARREADY(gmem1_ARREADY),
    .m_axi_gmem1_ARADDR(gmem1_ARADDR),
    .m_axi_gmem1_ARID(gmem1_ARID),
    .m_axi_gmem1_ARLEN(gmem1_ARLEN),
    .m_axi_gmem1_ARSIZE(gmem1_ARSIZE),
    .m_axi_gmem1_ARBURST(gmem1_ARBURST),
    .m_axi_gmem1_ARLOCK(gmem1_ARLOCK),
    .m_axi_gmem1_ARCACHE(gmem1_ARCACHE),
    .m_axi_gmem1_ARPROT(gmem1_ARPROT),
    .m_axi_gmem1_ARQOS(gmem1_ARQOS),
    .m_axi_gmem1_ARREGION(gmem1_ARREGION),
    .m_axi_gmem1_ARUSER(gmem1_ARUSER),
    .m_axi_gmem1_RVALID(gmem1_RVALID),
    .m_axi_gmem1_RREADY(gmem1_RREADY),
    .m_axi_gmem1_RDATA(gmem1_RDATA),
    .m_axi_gmem1_RLAST(gmem1_RLAST),
    .m_axi_gmem1_RID(gmem1_RID),
    .m_axi_gmem1_RUSER(gmem1_RUSER),
    .m_axi_gmem1_RRESP(gmem1_RRESP),
    .m_axi_gmem1_BVALID(gmem1_BVALID),
    .m_axi_gmem1_BREADY(gmem1_BREADY),
    .m_axi_gmem1_BRESP(gmem1_BRESP),
    .m_axi_gmem1_BID(gmem1_BID),
    .m_axi_gmem1_BUSER(gmem1_BUSER),
    .m_axi_gmem2_AWVALID(gmem2_AWVALID),
    .m_axi_gmem2_AWREADY(gmem2_AWREADY),
    .m_axi_gmem2_AWADDR(gmem2_AWADDR),
    .m_axi_gmem2_AWID(gmem2_AWID),
    .m_axi_gmem2_AWLEN(gmem2_AWLEN),
    .m_axi_gmem2_AWSIZE(gmem2_AWSIZE),
    .m_axi_gmem2_AWBURST(gmem2_AWBURST),
    .m_axi_gmem2_AWLOCK(gmem2_AWLOCK),
    .m_axi_gmem2_AWCACHE(gmem2_AWCACHE),
    .m_axi_gmem2_AWPROT(gmem2_AWPROT),
    .m_axi_gmem2_AWQOS(gmem2_AWQOS),
    .m_axi_gmem2_AWREGION(gmem2_AWREGION),
    .m_axi_gmem2_AWUSER(gmem2_AWUSER),
    .m_axi_gmem2_WVALID(gmem2_WVALID),
    .m_axi_gmem2_WREADY(gmem2_WREADY),
    .m_axi_gmem2_WDATA(gmem2_WDATA),
    .m_axi_gmem2_WSTRB(gmem2_WSTRB),
    .m_axi_gmem2_WLAST(gmem2_WLAST),
    .m_axi_gmem2_WID(gmem2_WID),
    .m_axi_gmem2_WUSER(gmem2_WUSER),
    .m_axi_gmem2_ARVALID(gmem2_ARVALID),
    .m_axi_gmem2_ARREADY(gmem2_ARREADY),
    .m_axi_gmem2_ARADDR(gmem2_ARADDR),
    .m_axi_gmem2_ARID(gmem2_ARID),
    .m_axi_gmem2_ARLEN(gmem2_ARLEN),
    .m_axi_gmem2_ARSIZE(gmem2_ARSIZE),
    .m_axi_gmem2_ARBURST(gmem2_ARBURST),
    .m_axi_gmem2_ARLOCK(gmem2_ARLOCK),
    .m_axi_gmem2_ARCACHE(gmem2_ARCACHE),
    .m_axi_gmem2_ARPROT(gmem2_ARPROT),
    .m_axi_gmem2_ARQOS(gmem2_ARQOS),
    .m_axi_gmem2_ARREGION(gmem2_ARREGION),
    .m_axi_gmem2_ARUSER(gmem2_ARUSER),
    .m_axi_gmem2_RVALID(gmem2_RVALID),
    .m_axi_gmem2_RREADY(gmem2_RREADY),
    .m_axi_gmem2_RDATA(gmem2_RDATA),
    .m_axi_gmem2_RLAST(gmem2_RLAST),
    .m_axi_gmem2_RID(gmem2_RID),
    .m_axi_gmem2_RUSER(gmem2_RUSER),
    .m_axi_gmem2_RRESP(gmem2_RRESP),
    .m_axi_gmem2_BVALID(gmem2_BVALID),
    .m_axi_gmem2_BREADY(gmem2_BREADY),
    .m_axi_gmem2_BRESP(gmem2_BRESP),
    .m_axi_gmem2_BID(gmem2_BID),
    .m_axi_gmem2_BUSER(gmem2_BUSER),
    .m_axi_gmem3_AWVALID(gmem3_AWVALID),
    .m_axi_gmem3_AWREADY(gmem3_AWREADY),
    .m_axi_gmem3_AWADDR(gmem3_AWADDR),
    .m_axi_gmem3_AWID(gmem3_AWID),
    .m_axi_gmem3_AWLEN(gmem3_AWLEN),
    .m_axi_gmem3_AWSIZE(gmem3_AWSIZE),
    .m_axi_gmem3_AWBURST(gmem3_AWBURST),
    .m_axi_gmem3_AWLOCK(gmem3_AWLOCK),
    .m_axi_gmem3_AWCACHE(gmem3_AWCACHE),
    .m_axi_gmem3_AWPROT(gmem3_AWPROT),
    .m_axi_gmem3_AWQOS(gmem3_AWQOS),
    .m_axi_gmem3_AWREGION(gmem3_AWREGION),
    .m_axi_gmem3_AWUSER(gmem3_AWUSER),
    .m_axi_gmem3_WVALID(gmem3_WVALID),
    .m_axi_gmem3_WREADY(gmem3_WREADY),
    .m_axi_gmem3_WDATA(gmem3_WDATA),
    .m_axi_gmem3_WSTRB(gmem3_WSTRB),
    .m_axi_gmem3_WLAST(gmem3_WLAST),
    .m_axi_gmem3_WID(gmem3_WID),
    .m_axi_gmem3_WUSER(gmem3_WUSER),
    .m_axi_gmem3_ARVALID(gmem3_ARVALID),
    .m_axi_gmem3_ARREADY(gmem3_ARREADY),
    .m_axi_gmem3_ARADDR(gmem3_ARADDR),
    .m_axi_gmem3_ARID(gmem3_ARID),
    .m_axi_gmem3_ARLEN(gmem3_ARLEN),
    .m_axi_gmem3_ARSIZE(gmem3_ARSIZE),
    .m_axi_gmem3_ARBURST(gmem3_ARBURST),
    .m_axi_gmem3_ARLOCK(gmem3_ARLOCK),
    .m_axi_gmem3_ARCACHE(gmem3_ARCACHE),
    .m_axi_gmem3_ARPROT(gmem3_ARPROT),
    .m_axi_gmem3_ARQOS(gmem3_ARQOS),
    .m_axi_gmem3_ARREGION(gmem3_ARREGION),
    .m_axi_gmem3_ARUSER(gmem3_ARUSER),
    .m_axi_gmem3_RVALID(gmem3_RVALID),
    .m_axi_gmem3_RREADY(gmem3_RREADY),
    .m_axi_gmem3_RDATA(gmem3_RDATA),
    .m_axi_gmem3_RLAST(gmem3_RLAST),
    .m_axi_gmem3_RID(gmem3_RID),
    .m_axi_gmem3_RUSER(gmem3_RUSER),
    .m_axi_gmem3_RRESP(gmem3_RRESP),
    .m_axi_gmem3_BVALID(gmem3_BVALID),
    .m_axi_gmem3_BREADY(gmem3_BREADY),
    .m_axi_gmem3_BRESP(gmem3_BRESP),
    .m_axi_gmem3_BID(gmem3_BID),
    .m_axi_gmem3_BUSER(gmem3_BUSER));
assign ap_clk = AESL_clock;
assign ap_rst_n = AESL_reset;
assign ap_rst_n_n = ~AESL_reset;
assign AESL_reset = dut_rst;
assign AESL_start = svtb_top.misc_if.tb2dut_ap_start;
assign AESL_ready = svtb_top.misc_if.dut2tb_ap_ready;
assign AESL_done  = svtb_top.misc_if.dut2tb_ap_done;
assign all_finish = svtb_top.misc_if.finished;
initial begin : initial_process
    integer proc_rand;
    rst = 0;
    # 100;
    repeat(0+3) @ (posedge AESL_clock);
    # 0.1;
    rst = 1;
end
initial begin : initial_process_for_dut_rst
    integer proc_rand;
    dut_rst = 0;
    # 100;
    repeat(3) @ (posedge AESL_clock);
    # 0.1;
    dut_rst = 1;
end
initial begin
    AESL_clock = 0;
    forever #`AUTOTB_CLOCK_PERIOD_DIV2 AESL_clock = ~AESL_clock;
end

    sv_module_top svtb_top();

////////////////////////////////////////////
// progress and performance
////////////////////////////////////////////

task wait_start();
    while (~AESL_start) begin
        @ (posedge AESL_clock);
    end
endtask

reg [31:0] clk_cnt = 0;
reg AESL_ready_p1;
reg AESL_start_p1;

always @ (posedge AESL_clock) begin
    if (AESL_reset == 0) begin
        clk_cnt <= 32'h0;
        AESL_ready_p1 <= 1'b0;
        AESL_start_p1 <= 1'b0;
    end
    else begin
        clk_cnt <= clk_cnt + 1;
        AESL_ready_p1 <= AESL_ready;
        AESL_start_p1 <= AESL_start;
    end
end

reg [31:0] start_timestamp [0:AUTOTB_TRANSACTION_NUM - 1];
reg [31:0] start_cnt;
reg [31:0] ready_timestamp [0:AUTOTB_TRANSACTION_NUM - 1];
reg [31:0] ap_ready_cnt;
reg [31:0] finish_timestamp [0:AUTOTB_TRANSACTION_NUM - 1];
reg [31:0] finish_cnt;
reg [31:0] lat_total;
event report_progress;

always @(posedge AESL_clock)
begin
    if (finish_cnt == AUTOTB_TRANSACTION_NUM - 1 && AESL_done == 1'b1)
        lat_total = clk_cnt - start_timestamp[0];
end

initial begin
    start_cnt = 0;
    finish_cnt = 0;
    ap_ready_cnt = 0;
    wait (AESL_reset == 1);
    wait_start();
    start_timestamp[start_cnt] = clk_cnt;
    start_cnt = start_cnt + 1;
    if (AESL_done) begin
        finish_timestamp[finish_cnt] = clk_cnt;
        finish_cnt = finish_cnt + 1;
    end
    -> report_progress;
    forever begin
        @ (posedge AESL_clock);
        if (start_cnt < AUTOTB_TRANSACTION_NUM) begin
            if ((AESL_start && AESL_ready_p1)||(AESL_start && ~AESL_start_p1)) begin
                start_timestamp[start_cnt] = clk_cnt;
                start_cnt = start_cnt + 1;
            end
        end
        if (ap_ready_cnt < AUTOTB_TRANSACTION_NUM) begin
            if (AESL_start_p1 && AESL_ready_p1) begin
                ready_timestamp[ap_ready_cnt] = clk_cnt;
                ap_ready_cnt = ap_ready_cnt + 1;
            end
        end
        if (finish_cnt < AUTOTB_TRANSACTION_NUM) begin
            if (AESL_done) begin
                finish_timestamp[finish_cnt] = clk_cnt;
                finish_cnt = finish_cnt + 1;
            end
        end
        -> report_progress;
    end
end

reg [31:0] progress_timeout;

initial begin : simulation_progress
    real intra_progress;
    wait (AESL_reset == 1);
    progress_timeout = PROGRESS_TIMEOUT;
    $display("////////////////////////////////////////////////////////////////////////////////////");
    $display("// Inter-Transaction Progress: Completed Transaction / Total Transaction");
    $display("// Intra-Transaction Progress: Measured Latency / Latency Estimation * 100%%");
    $display("//");
    $display("// RTL Simulation : \"Inter-Transaction Progress\" [\"Intra-Transaction Progress\"] @ \"Simulation Time\"");
    $display("////////////////////////////////////////////////////////////////////////////////////");
    print_progress();
    while (finish_cnt < AUTOTB_TRANSACTION_NUM) begin
        @ (report_progress);
        if (finish_cnt < AUTOTB_TRANSACTION_NUM) begin
            if (AESL_done) begin
                print_progress();
                progress_timeout = PROGRESS_TIMEOUT;
            end else begin
                if (progress_timeout == 0) begin
                    print_progress();
                    progress_timeout = PROGRESS_TIMEOUT;
                end else begin
                    progress_timeout = progress_timeout - 1;
                end
            end
        end
    end
    print_progress();
    $display("////////////////////////////////////////////////////////////////////////////////////");
    calculate_performance();
end

task get_intra_progress(output real intra_progress);
    begin
        if (start_cnt > finish_cnt) begin
            intra_progress = clk_cnt - start_timestamp[finish_cnt];
        end else if(finish_cnt > 0) begin
            intra_progress = LATENCY_ESTIMATION;
        end else begin
            intra_progress = 0;
        end
        intra_progress = intra_progress / LATENCY_ESTIMATION;
    end
endtask

task print_progress();
    real intra_progress;
    begin
        if (LATENCY_ESTIMATION > 0) begin
            get_intra_progress(intra_progress);
            $display("// RTL Simulation : %0d / %0d [%2.2f%%] @ \"%0t\"", finish_cnt, AUTOTB_TRANSACTION_NUM, intra_progress * 100, $time);
        end else begin
            $display("// RTL Simulation : %0d / %0d [n/a] @ \"%0t\"", finish_cnt, AUTOTB_TRANSACTION_NUM, $time);
        end
    end
endtask

task calculate_performance();
    integer i;
    integer fp;
    reg [31:0] latency [0:AUTOTB_TRANSACTION_NUM - 1];
    reg [31:0] latency_min;
    reg [31:0] latency_max;
    reg [31:0] latency_total;
    reg [31:0] latency_average;
    reg [31:0] interval [0:AUTOTB_TRANSACTION_NUM - 2];
    reg [31:0] interval_min;
    reg [31:0] interval_max;
    reg [31:0] interval_total;
    reg [31:0] interval_average;
    reg [31:0] total_execute_time;
    begin
        latency_min = -1;
        latency_max = 0;
        latency_total = 0;
        interval_min = -1;
        interval_max = 0;
        interval_total = 0;
        total_execute_time = lat_total;

        for (i = 0; i < AUTOTB_TRANSACTION_NUM; i = i + 1) begin
            // calculate latency
            latency[i] = finish_timestamp[i] - start_timestamp[i];
            if (latency[i] > latency_max) latency_max = latency[i];
            if (latency[i] < latency_min) latency_min = latency[i];
            latency_total = latency_total + latency[i];
            // calculate interval
            if (AUTOTB_TRANSACTION_NUM == 1) begin
                interval[i] = 0;
                interval_max = 0;
                interval_min = 0;
                interval_total = 0;
            end else if (i < AUTOTB_TRANSACTION_NUM - 1) begin
                interval[i] = start_timestamp[i + 1] - start_timestamp[i];
                if (interval[i] > interval_max) interval_max = interval[i];
                if (interval[i] < interval_min) interval_min = interval[i];
                interval_total = interval_total + interval[i];
            end
        end

        latency_average = latency_total / AUTOTB_TRANSACTION_NUM;
        if (AUTOTB_TRANSACTION_NUM == 1) begin
            interval_average = 0;
        end else begin
            interval_average = interval_total / (AUTOTB_TRANSACTION_NUM - 1);
        end

        fp = $fopen(`AUTOTB_LAT_RESULT_FILE, "w");

        $fdisplay(fp, "$MAX_LATENCY = \"%0d\"", latency_max);
        $fdisplay(fp, "$MIN_LATENCY = \"%0d\"", latency_min);
        $fdisplay(fp, "$AVER_LATENCY = \"%0d\"", latency_average);
        $fdisplay(fp, "$MAX_THROUGHPUT = \"%0d\"", interval_max);
        $fdisplay(fp, "$MIN_THROUGHPUT = \"%0d\"", interval_min);
        $fdisplay(fp, "$AVER_THROUGHPUT = \"%0d\"", interval_average);
        $fdisplay(fp, "$TOTAL_EXECUTE_TIME = \"%0d\"", total_execute_time);

        $fclose(fp);

        fp = $fopen(`AUTOTB_PER_RESULT_TRANS_FILE, "w");

        $fdisplay(fp, "%20s%16s%16s", "", "latency", "interval");
        if (AUTOTB_TRANSACTION_NUM == 1) begin
            i = 0;
            $fdisplay(fp, "transaction%8d:%16d%16d", i, latency[i], interval[i]);
        end else begin
            for (i = 0; i < AUTOTB_TRANSACTION_NUM; i = i + 1) begin
                if (i < AUTOTB_TRANSACTION_NUM - 1) begin
                    $fdisplay(fp, "transaction%8d:%16d%16d", i, latency[i], interval[i]);
                end else begin
                    $fdisplay(fp, "transaction%8d:%16d               x", i, latency[i]);
                end
            end
        end

        $fclose(fp);
    end
endtask


////////////////////////////////////////////
// Dependence Check
////////////////////////////////////////////

`ifndef POST_SYN

// Dependence Check (WAR) "ap_enable_operation_623"(R:SV8-9) -> "ap_enable_operation_846"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_624"(R:SV8-9) -> "ap_enable_operation_863"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_689"(R:SV8-9) -> "ap_enable_operation_847"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_690"(R:SV8-9) -> "ap_enable_operation_864"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_695"(R:SV8-9) -> "ap_enable_operation_848"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_696"(R:SV8-9) -> "ap_enable_operation_865"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_701"(R:SV8-9) -> "ap_enable_operation_849"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_702"(R:SV8-9) -> "ap_enable_operation_866"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_707"(R:SV8-9) -> "ap_enable_operation_850"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_708"(R:SV8-9) -> "ap_enable_operation_867"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_713"(R:SV8-9) -> "ap_enable_operation_851"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_714"(R:SV8-9) -> "ap_enable_operation_868"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_719"(R:SV8-9) -> "ap_enable_operation_852"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_720"(R:SV8-9) -> "ap_enable_operation_869"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_725"(R:SV8-9) -> "ap_enable_operation_853"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_726"(R:SV8-9) -> "ap_enable_operation_870"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_731"(R:SV8-9) -> "ap_enable_operation_854"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_732"(R:SV8-9) -> "ap_enable_operation_871"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_737"(R:SV8-9) -> "ap_enable_operation_855"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_738"(R:SV8-9) -> "ap_enable_operation_872"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_743"(R:SV8-9) -> "ap_enable_operation_856"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_744"(R:SV8-9) -> "ap_enable_operation_873"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_749"(R:SV8-9) -> "ap_enable_operation_857"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_750"(R:SV8-9) -> "ap_enable_operation_874"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_755"(R:SV8-9) -> "ap_enable_operation_858"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_756"(R:SV8-9) -> "ap_enable_operation_875"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_761"(R:SV8-9) -> "ap_enable_operation_859"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_762"(R:SV8-9) -> "ap_enable_operation_876"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_767"(R:SV8-9) -> "ap_enable_operation_860"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_768"(R:SV8-9) -> "ap_enable_operation_877"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_773"(R:SV8-9) -> "ap_enable_operation_861"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (WAR) "ap_enable_operation_774"(R:SV8-9) -> "ap_enable_operation_878"(W:SV11-11) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242

// Dependence Check (RAW) "ap_enable_operation_846"(W:SV11-11) -> "ap_enable_operation_481"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_32_to [3 - 1:0];
time DEP_time_32_to [3 - 1:0];
reg [9:0] DEP_address_32_from [1 - 1:0];
time DEP_time_32_from [1 - 1:0];
reg DEP_error_32 = 0;
integer DEP_i_32;

initial begin
    DEP_address_32_to[0] = 0;
    DEP_time_32_to[0] = 0;
    DEP_address_32_to[1] = 0;
    DEP_time_32_to[1] = 0;
    DEP_address_32_to[2] = 0;
    DEP_time_32_to[2] = 0;
    DEP_address_32_from[0] = 0;
    DEP_time_32_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_32_to[2] = DEP_address_32_to[1];
            DEP_time_32_to[2] = DEP_time_32_to[1];
            DEP_address_32_to[1] = DEP_address_32_to[0];
            DEP_time_32_to[1] = DEP_time_32_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_481) begin
                DEP_address_32_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1};
                DEP_time_32_to[0] = $time;
            end else begin
                DEP_address_32_to[0] = {1'b0, 9'b0};
                DEP_time_32_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_32_to[2] = DEP_address_32_to[1];
            DEP_time_32_to[2] = DEP_time_32_to[1];
            DEP_address_32_to[1] = DEP_address_32_to[0];
            DEP_time_32_to[1] = DEP_time_32_to[0];
            DEP_address_32_to[0] = {1'b0, 9'b0};
            DEP_time_32_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_846) begin
                if (DEP_address_32_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_32_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_32_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0};
                DEP_time_32_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_846) begin
                DEP_i_32 = 0;
                if (DEP_address_32_to[0][9]) begin
                    DEP_error_32 = (DEP_address_32_to[0][8:0] == DEP_address_32_from[DEP_i_32][8:0]);
                    if (DEP_error_32) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_32_from[DEP_i_32][8:0], DEP_time_32_from[DEP_i_32]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1\" = DEP_address_32_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_32_to[0][8:0], DEP_time_32_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_846"(W:SV11-11) -> "ap_enable_operation_481"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_32_to[1][9]) begin
                    DEP_error_32 = (DEP_address_32_to[1][8:0] == DEP_address_32_from[DEP_i_32][8:0]);
                    if (DEP_error_32) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_32_from[DEP_i_32][8:0], DEP_time_32_from[DEP_i_32]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1\" = DEP_address_32_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_32_to[1][8:0], DEP_time_32_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_846"(W:SV11-11) -> "ap_enable_operation_481"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_32_to[2][9]) begin
                    DEP_error_32 = (DEP_address_32_to[2][8:0] == DEP_address_32_from[DEP_i_32][8:0]);
                    if (DEP_error_32) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_32_from[DEP_i_32][8:0], DEP_time_32_from[DEP_i_32]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1\" = DEP_address_32_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_32_to[2][8:0], DEP_time_32_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_846"(W:SV11-11) -> "ap_enable_operation_481"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_32_from[DEP_i_32] = {1'b0, 9'b0};
                DEP_time_32_from[DEP_i_32] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_847"(W:SV11-11) -> "ap_enable_operation_574"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_33_to [3 - 1:0];
time DEP_time_33_to [3 - 1:0];
reg [9:0] DEP_address_33_from [1 - 1:0];
time DEP_time_33_from [1 - 1:0];
reg DEP_error_33 = 0;
integer DEP_i_33;

initial begin
    DEP_address_33_to[0] = 0;
    DEP_time_33_to[0] = 0;
    DEP_address_33_to[1] = 0;
    DEP_time_33_to[1] = 0;
    DEP_address_33_to[2] = 0;
    DEP_time_33_to[2] = 0;
    DEP_address_33_from[0] = 0;
    DEP_time_33_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_33_to[2] = DEP_address_33_to[1];
            DEP_time_33_to[2] = DEP_time_33_to[1];
            DEP_address_33_to[1] = DEP_address_33_to[0];
            DEP_time_33_to[1] = DEP_time_33_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_574) begin
                DEP_address_33_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1};
                DEP_time_33_to[0] = $time;
            end else begin
                DEP_address_33_to[0] = {1'b0, 9'b0};
                DEP_time_33_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_33_to[2] = DEP_address_33_to[1];
            DEP_time_33_to[2] = DEP_time_33_to[1];
            DEP_address_33_to[1] = DEP_address_33_to[0];
            DEP_time_33_to[1] = DEP_time_33_to[0];
            DEP_address_33_to[0] = {1'b0, 9'b0};
            DEP_time_33_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_847) begin
                if (DEP_address_33_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_33_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_33_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0};
                DEP_time_33_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_847) begin
                DEP_i_33 = 0;
                if (DEP_address_33_to[0][9]) begin
                    DEP_error_33 = (DEP_address_33_to[0][8:0] == DEP_address_33_from[DEP_i_33][8:0]);
                    if (DEP_error_33) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_33_from[DEP_i_33][8:0], DEP_time_33_from[DEP_i_33]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1\" = DEP_address_33_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_33_to[0][8:0], DEP_time_33_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_847"(W:SV11-11) -> "ap_enable_operation_574"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_33_to[1][9]) begin
                    DEP_error_33 = (DEP_address_33_to[1][8:0] == DEP_address_33_from[DEP_i_33][8:0]);
                    if (DEP_error_33) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_33_from[DEP_i_33][8:0], DEP_time_33_from[DEP_i_33]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1\" = DEP_address_33_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_33_to[1][8:0], DEP_time_33_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_847"(W:SV11-11) -> "ap_enable_operation_574"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_33_to[2][9]) begin
                    DEP_error_33 = (DEP_address_33_to[2][8:0] == DEP_address_33_from[DEP_i_33][8:0]);
                    if (DEP_error_33) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_33_from[DEP_i_33][8:0], DEP_time_33_from[DEP_i_33]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1\" = DEP_address_33_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_33_to[2][8:0], DEP_time_33_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_847"(W:SV11-11) -> "ap_enable_operation_574"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_33_from[DEP_i_33] = {1'b0, 9'b0};
                DEP_time_33_from[DEP_i_33] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_848"(W:SV11-11) -> "ap_enable_operation_577"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_34_to [3 - 1:0];
time DEP_time_34_to [3 - 1:0];
reg [9:0] DEP_address_34_from [1 - 1:0];
time DEP_time_34_from [1 - 1:0];
reg DEP_error_34 = 0;
integer DEP_i_34;

initial begin
    DEP_address_34_to[0] = 0;
    DEP_time_34_to[0] = 0;
    DEP_address_34_to[1] = 0;
    DEP_time_34_to[1] = 0;
    DEP_address_34_to[2] = 0;
    DEP_time_34_to[2] = 0;
    DEP_address_34_from[0] = 0;
    DEP_time_34_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_34_to[2] = DEP_address_34_to[1];
            DEP_time_34_to[2] = DEP_time_34_to[1];
            DEP_address_34_to[1] = DEP_address_34_to[0];
            DEP_time_34_to[1] = DEP_time_34_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_577) begin
                DEP_address_34_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1};
                DEP_time_34_to[0] = $time;
            end else begin
                DEP_address_34_to[0] = {1'b0, 9'b0};
                DEP_time_34_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_34_to[2] = DEP_address_34_to[1];
            DEP_time_34_to[2] = DEP_time_34_to[1];
            DEP_address_34_to[1] = DEP_address_34_to[0];
            DEP_time_34_to[1] = DEP_time_34_to[0];
            DEP_address_34_to[0] = {1'b0, 9'b0};
            DEP_time_34_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_848) begin
                if (DEP_address_34_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_34_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_34_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0};
                DEP_time_34_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_848) begin
                DEP_i_34 = 0;
                if (DEP_address_34_to[0][9]) begin
                    DEP_error_34 = (DEP_address_34_to[0][8:0] == DEP_address_34_from[DEP_i_34][8:0]);
                    if (DEP_error_34) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_34_from[DEP_i_34][8:0], DEP_time_34_from[DEP_i_34]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1\" = DEP_address_34_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_34_to[0][8:0], DEP_time_34_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_848"(W:SV11-11) -> "ap_enable_operation_577"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_34_to[1][9]) begin
                    DEP_error_34 = (DEP_address_34_to[1][8:0] == DEP_address_34_from[DEP_i_34][8:0]);
                    if (DEP_error_34) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_34_from[DEP_i_34][8:0], DEP_time_34_from[DEP_i_34]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1\" = DEP_address_34_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_34_to[1][8:0], DEP_time_34_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_848"(W:SV11-11) -> "ap_enable_operation_577"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_34_to[2][9]) begin
                    DEP_error_34 = (DEP_address_34_to[2][8:0] == DEP_address_34_from[DEP_i_34][8:0]);
                    if (DEP_error_34) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_34_from[DEP_i_34][8:0], DEP_time_34_from[DEP_i_34]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1\" = DEP_address_34_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_34_to[2][8:0], DEP_time_34_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_848"(W:SV11-11) -> "ap_enable_operation_577"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_34_from[DEP_i_34] = {1'b0, 9'b0};
                DEP_time_34_from[DEP_i_34] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_849"(W:SV11-11) -> "ap_enable_operation_580"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_35_to [3 - 1:0];
time DEP_time_35_to [3 - 1:0];
reg [9:0] DEP_address_35_from [1 - 1:0];
time DEP_time_35_from [1 - 1:0];
reg DEP_error_35 = 0;
integer DEP_i_35;

initial begin
    DEP_address_35_to[0] = 0;
    DEP_time_35_to[0] = 0;
    DEP_address_35_to[1] = 0;
    DEP_time_35_to[1] = 0;
    DEP_address_35_to[2] = 0;
    DEP_time_35_to[2] = 0;
    DEP_address_35_from[0] = 0;
    DEP_time_35_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_35_to[2] = DEP_address_35_to[1];
            DEP_time_35_to[2] = DEP_time_35_to[1];
            DEP_address_35_to[1] = DEP_address_35_to[0];
            DEP_time_35_to[1] = DEP_time_35_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_580) begin
                DEP_address_35_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1};
                DEP_time_35_to[0] = $time;
            end else begin
                DEP_address_35_to[0] = {1'b0, 9'b0};
                DEP_time_35_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_35_to[2] = DEP_address_35_to[1];
            DEP_time_35_to[2] = DEP_time_35_to[1];
            DEP_address_35_to[1] = DEP_address_35_to[0];
            DEP_time_35_to[1] = DEP_time_35_to[0];
            DEP_address_35_to[0] = {1'b0, 9'b0};
            DEP_time_35_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_849) begin
                if (DEP_address_35_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_35_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_35_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0};
                DEP_time_35_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_849) begin
                DEP_i_35 = 0;
                if (DEP_address_35_to[0][9]) begin
                    DEP_error_35 = (DEP_address_35_to[0][8:0] == DEP_address_35_from[DEP_i_35][8:0]);
                    if (DEP_error_35) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_35_from[DEP_i_35][8:0], DEP_time_35_from[DEP_i_35]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1\" = DEP_address_35_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_35_to[0][8:0], DEP_time_35_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_849"(W:SV11-11) -> "ap_enable_operation_580"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_35_to[1][9]) begin
                    DEP_error_35 = (DEP_address_35_to[1][8:0] == DEP_address_35_from[DEP_i_35][8:0]);
                    if (DEP_error_35) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_35_from[DEP_i_35][8:0], DEP_time_35_from[DEP_i_35]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1\" = DEP_address_35_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_35_to[1][8:0], DEP_time_35_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_849"(W:SV11-11) -> "ap_enable_operation_580"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_35_to[2][9]) begin
                    DEP_error_35 = (DEP_address_35_to[2][8:0] == DEP_address_35_from[DEP_i_35][8:0]);
                    if (DEP_error_35) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_35_from[DEP_i_35][8:0], DEP_time_35_from[DEP_i_35]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1\" = DEP_address_35_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_35_to[2][8:0], DEP_time_35_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_849"(W:SV11-11) -> "ap_enable_operation_580"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_35_from[DEP_i_35] = {1'b0, 9'b0};
                DEP_time_35_from[DEP_i_35] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_850"(W:SV11-11) -> "ap_enable_operation_583"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_36_to [3 - 1:0];
time DEP_time_36_to [3 - 1:0];
reg [9:0] DEP_address_36_from [1 - 1:0];
time DEP_time_36_from [1 - 1:0];
reg DEP_error_36 = 0;
integer DEP_i_36;

initial begin
    DEP_address_36_to[0] = 0;
    DEP_time_36_to[0] = 0;
    DEP_address_36_to[1] = 0;
    DEP_time_36_to[1] = 0;
    DEP_address_36_to[2] = 0;
    DEP_time_36_to[2] = 0;
    DEP_address_36_from[0] = 0;
    DEP_time_36_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_36_to[2] = DEP_address_36_to[1];
            DEP_time_36_to[2] = DEP_time_36_to[1];
            DEP_address_36_to[1] = DEP_address_36_to[0];
            DEP_time_36_to[1] = DEP_time_36_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_583) begin
                DEP_address_36_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1};
                DEP_time_36_to[0] = $time;
            end else begin
                DEP_address_36_to[0] = {1'b0, 9'b0};
                DEP_time_36_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_36_to[2] = DEP_address_36_to[1];
            DEP_time_36_to[2] = DEP_time_36_to[1];
            DEP_address_36_to[1] = DEP_address_36_to[0];
            DEP_time_36_to[1] = DEP_time_36_to[0];
            DEP_address_36_to[0] = {1'b0, 9'b0};
            DEP_time_36_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_850) begin
                if (DEP_address_36_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_36_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_36_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0};
                DEP_time_36_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_850) begin
                DEP_i_36 = 0;
                if (DEP_address_36_to[0][9]) begin
                    DEP_error_36 = (DEP_address_36_to[0][8:0] == DEP_address_36_from[DEP_i_36][8:0]);
                    if (DEP_error_36) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_36_from[DEP_i_36][8:0], DEP_time_36_from[DEP_i_36]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1\" = DEP_address_36_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_36_to[0][8:0], DEP_time_36_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_850"(W:SV11-11) -> "ap_enable_operation_583"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_36_to[1][9]) begin
                    DEP_error_36 = (DEP_address_36_to[1][8:0] == DEP_address_36_from[DEP_i_36][8:0]);
                    if (DEP_error_36) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_36_from[DEP_i_36][8:0], DEP_time_36_from[DEP_i_36]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1\" = DEP_address_36_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_36_to[1][8:0], DEP_time_36_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_850"(W:SV11-11) -> "ap_enable_operation_583"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_36_to[2][9]) begin
                    DEP_error_36 = (DEP_address_36_to[2][8:0] == DEP_address_36_from[DEP_i_36][8:0]);
                    if (DEP_error_36) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_36_from[DEP_i_36][8:0], DEP_time_36_from[DEP_i_36]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1\" = DEP_address_36_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_36_to[2][8:0], DEP_time_36_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_850"(W:SV11-11) -> "ap_enable_operation_583"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_36_from[DEP_i_36] = {1'b0, 9'b0};
                DEP_time_36_from[DEP_i_36] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_851"(W:SV11-11) -> "ap_enable_operation_586"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_37_to [3 - 1:0];
time DEP_time_37_to [3 - 1:0];
reg [9:0] DEP_address_37_from [1 - 1:0];
time DEP_time_37_from [1 - 1:0];
reg DEP_error_37 = 0;
integer DEP_i_37;

initial begin
    DEP_address_37_to[0] = 0;
    DEP_time_37_to[0] = 0;
    DEP_address_37_to[1] = 0;
    DEP_time_37_to[1] = 0;
    DEP_address_37_to[2] = 0;
    DEP_time_37_to[2] = 0;
    DEP_address_37_from[0] = 0;
    DEP_time_37_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_37_to[2] = DEP_address_37_to[1];
            DEP_time_37_to[2] = DEP_time_37_to[1];
            DEP_address_37_to[1] = DEP_address_37_to[0];
            DEP_time_37_to[1] = DEP_time_37_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_586) begin
                DEP_address_37_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1};
                DEP_time_37_to[0] = $time;
            end else begin
                DEP_address_37_to[0] = {1'b0, 9'b0};
                DEP_time_37_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_37_to[2] = DEP_address_37_to[1];
            DEP_time_37_to[2] = DEP_time_37_to[1];
            DEP_address_37_to[1] = DEP_address_37_to[0];
            DEP_time_37_to[1] = DEP_time_37_to[0];
            DEP_address_37_to[0] = {1'b0, 9'b0};
            DEP_time_37_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_851) begin
                if (DEP_address_37_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_37_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_37_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0};
                DEP_time_37_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_851) begin
                DEP_i_37 = 0;
                if (DEP_address_37_to[0][9]) begin
                    DEP_error_37 = (DEP_address_37_to[0][8:0] == DEP_address_37_from[DEP_i_37][8:0]);
                    if (DEP_error_37) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_37_from[DEP_i_37][8:0], DEP_time_37_from[DEP_i_37]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1\" = DEP_address_37_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_37_to[0][8:0], DEP_time_37_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_851"(W:SV11-11) -> "ap_enable_operation_586"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_37_to[1][9]) begin
                    DEP_error_37 = (DEP_address_37_to[1][8:0] == DEP_address_37_from[DEP_i_37][8:0]);
                    if (DEP_error_37) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_37_from[DEP_i_37][8:0], DEP_time_37_from[DEP_i_37]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1\" = DEP_address_37_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_37_to[1][8:0], DEP_time_37_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_851"(W:SV11-11) -> "ap_enable_operation_586"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_37_to[2][9]) begin
                    DEP_error_37 = (DEP_address_37_to[2][8:0] == DEP_address_37_from[DEP_i_37][8:0]);
                    if (DEP_error_37) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_37_from[DEP_i_37][8:0], DEP_time_37_from[DEP_i_37]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1\" = DEP_address_37_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_37_to[2][8:0], DEP_time_37_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_851"(W:SV11-11) -> "ap_enable_operation_586"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_37_from[DEP_i_37] = {1'b0, 9'b0};
                DEP_time_37_from[DEP_i_37] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_852"(W:SV11-11) -> "ap_enable_operation_589"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_38_to [3 - 1:0];
time DEP_time_38_to [3 - 1:0];
reg [9:0] DEP_address_38_from [1 - 1:0];
time DEP_time_38_from [1 - 1:0];
reg DEP_error_38 = 0;
integer DEP_i_38;

initial begin
    DEP_address_38_to[0] = 0;
    DEP_time_38_to[0] = 0;
    DEP_address_38_to[1] = 0;
    DEP_time_38_to[1] = 0;
    DEP_address_38_to[2] = 0;
    DEP_time_38_to[2] = 0;
    DEP_address_38_from[0] = 0;
    DEP_time_38_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_38_to[2] = DEP_address_38_to[1];
            DEP_time_38_to[2] = DEP_time_38_to[1];
            DEP_address_38_to[1] = DEP_address_38_to[0];
            DEP_time_38_to[1] = DEP_time_38_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_589) begin
                DEP_address_38_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1};
                DEP_time_38_to[0] = $time;
            end else begin
                DEP_address_38_to[0] = {1'b0, 9'b0};
                DEP_time_38_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_38_to[2] = DEP_address_38_to[1];
            DEP_time_38_to[2] = DEP_time_38_to[1];
            DEP_address_38_to[1] = DEP_address_38_to[0];
            DEP_time_38_to[1] = DEP_time_38_to[0];
            DEP_address_38_to[0] = {1'b0, 9'b0};
            DEP_time_38_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_852) begin
                if (DEP_address_38_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_38_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_38_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0};
                DEP_time_38_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_852) begin
                DEP_i_38 = 0;
                if (DEP_address_38_to[0][9]) begin
                    DEP_error_38 = (DEP_address_38_to[0][8:0] == DEP_address_38_from[DEP_i_38][8:0]);
                    if (DEP_error_38) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_38_from[DEP_i_38][8:0], DEP_time_38_from[DEP_i_38]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1\" = DEP_address_38_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_38_to[0][8:0], DEP_time_38_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_852"(W:SV11-11) -> "ap_enable_operation_589"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_38_to[1][9]) begin
                    DEP_error_38 = (DEP_address_38_to[1][8:0] == DEP_address_38_from[DEP_i_38][8:0]);
                    if (DEP_error_38) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_38_from[DEP_i_38][8:0], DEP_time_38_from[DEP_i_38]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1\" = DEP_address_38_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_38_to[1][8:0], DEP_time_38_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_852"(W:SV11-11) -> "ap_enable_operation_589"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_38_to[2][9]) begin
                    DEP_error_38 = (DEP_address_38_to[2][8:0] == DEP_address_38_from[DEP_i_38][8:0]);
                    if (DEP_error_38) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_38_from[DEP_i_38][8:0], DEP_time_38_from[DEP_i_38]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1\" = DEP_address_38_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_38_to[2][8:0], DEP_time_38_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_852"(W:SV11-11) -> "ap_enable_operation_589"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_38_from[DEP_i_38] = {1'b0, 9'b0};
                DEP_time_38_from[DEP_i_38] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_853"(W:SV11-11) -> "ap_enable_operation_592"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_39_to [3 - 1:0];
time DEP_time_39_to [3 - 1:0];
reg [9:0] DEP_address_39_from [1 - 1:0];
time DEP_time_39_from [1 - 1:0];
reg DEP_error_39 = 0;
integer DEP_i_39;

initial begin
    DEP_address_39_to[0] = 0;
    DEP_time_39_to[0] = 0;
    DEP_address_39_to[1] = 0;
    DEP_time_39_to[1] = 0;
    DEP_address_39_to[2] = 0;
    DEP_time_39_to[2] = 0;
    DEP_address_39_from[0] = 0;
    DEP_time_39_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_39_to[2] = DEP_address_39_to[1];
            DEP_time_39_to[2] = DEP_time_39_to[1];
            DEP_address_39_to[1] = DEP_address_39_to[0];
            DEP_time_39_to[1] = DEP_time_39_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_592) begin
                DEP_address_39_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1};
                DEP_time_39_to[0] = $time;
            end else begin
                DEP_address_39_to[0] = {1'b0, 9'b0};
                DEP_time_39_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_39_to[2] = DEP_address_39_to[1];
            DEP_time_39_to[2] = DEP_time_39_to[1];
            DEP_address_39_to[1] = DEP_address_39_to[0];
            DEP_time_39_to[1] = DEP_time_39_to[0];
            DEP_address_39_to[0] = {1'b0, 9'b0};
            DEP_time_39_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_853) begin
                if (DEP_address_39_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_39_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_39_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0};
                DEP_time_39_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_853) begin
                DEP_i_39 = 0;
                if (DEP_address_39_to[0][9]) begin
                    DEP_error_39 = (DEP_address_39_to[0][8:0] == DEP_address_39_from[DEP_i_39][8:0]);
                    if (DEP_error_39) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_39_from[DEP_i_39][8:0], DEP_time_39_from[DEP_i_39]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1\" = DEP_address_39_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_39_to[0][8:0], DEP_time_39_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_853"(W:SV11-11) -> "ap_enable_operation_592"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_39_to[1][9]) begin
                    DEP_error_39 = (DEP_address_39_to[1][8:0] == DEP_address_39_from[DEP_i_39][8:0]);
                    if (DEP_error_39) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_39_from[DEP_i_39][8:0], DEP_time_39_from[DEP_i_39]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1\" = DEP_address_39_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_39_to[1][8:0], DEP_time_39_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_853"(W:SV11-11) -> "ap_enable_operation_592"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_39_to[2][9]) begin
                    DEP_error_39 = (DEP_address_39_to[2][8:0] == DEP_address_39_from[DEP_i_39][8:0]);
                    if (DEP_error_39) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_39_from[DEP_i_39][8:0], DEP_time_39_from[DEP_i_39]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1\" = DEP_address_39_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_39_to[2][8:0], DEP_time_39_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_853"(W:SV11-11) -> "ap_enable_operation_592"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_39_from[DEP_i_39] = {1'b0, 9'b0};
                DEP_time_39_from[DEP_i_39] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_854"(W:SV11-11) -> "ap_enable_operation_595"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_40_to [3 - 1:0];
time DEP_time_40_to [3 - 1:0];
reg [9:0] DEP_address_40_from [1 - 1:0];
time DEP_time_40_from [1 - 1:0];
reg DEP_error_40 = 0;
integer DEP_i_40;

initial begin
    DEP_address_40_to[0] = 0;
    DEP_time_40_to[0] = 0;
    DEP_address_40_to[1] = 0;
    DEP_time_40_to[1] = 0;
    DEP_address_40_to[2] = 0;
    DEP_time_40_to[2] = 0;
    DEP_address_40_from[0] = 0;
    DEP_time_40_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_40_to[2] = DEP_address_40_to[1];
            DEP_time_40_to[2] = DEP_time_40_to[1];
            DEP_address_40_to[1] = DEP_address_40_to[0];
            DEP_time_40_to[1] = DEP_time_40_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_595) begin
                DEP_address_40_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1};
                DEP_time_40_to[0] = $time;
            end else begin
                DEP_address_40_to[0] = {1'b0, 9'b0};
                DEP_time_40_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_40_to[2] = DEP_address_40_to[1];
            DEP_time_40_to[2] = DEP_time_40_to[1];
            DEP_address_40_to[1] = DEP_address_40_to[0];
            DEP_time_40_to[1] = DEP_time_40_to[0];
            DEP_address_40_to[0] = {1'b0, 9'b0};
            DEP_time_40_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_854) begin
                if (DEP_address_40_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_40_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_40_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0};
                DEP_time_40_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_854) begin
                DEP_i_40 = 0;
                if (DEP_address_40_to[0][9]) begin
                    DEP_error_40 = (DEP_address_40_to[0][8:0] == DEP_address_40_from[DEP_i_40][8:0]);
                    if (DEP_error_40) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_40_from[DEP_i_40][8:0], DEP_time_40_from[DEP_i_40]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1\" = DEP_address_40_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_40_to[0][8:0], DEP_time_40_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_854"(W:SV11-11) -> "ap_enable_operation_595"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_40_to[1][9]) begin
                    DEP_error_40 = (DEP_address_40_to[1][8:0] == DEP_address_40_from[DEP_i_40][8:0]);
                    if (DEP_error_40) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_40_from[DEP_i_40][8:0], DEP_time_40_from[DEP_i_40]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1\" = DEP_address_40_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_40_to[1][8:0], DEP_time_40_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_854"(W:SV11-11) -> "ap_enable_operation_595"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_40_to[2][9]) begin
                    DEP_error_40 = (DEP_address_40_to[2][8:0] == DEP_address_40_from[DEP_i_40][8:0]);
                    if (DEP_error_40) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_40_from[DEP_i_40][8:0], DEP_time_40_from[DEP_i_40]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1\" = DEP_address_40_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_40_to[2][8:0], DEP_time_40_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_854"(W:SV11-11) -> "ap_enable_operation_595"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_40_from[DEP_i_40] = {1'b0, 9'b0};
                DEP_time_40_from[DEP_i_40] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_855"(W:SV11-11) -> "ap_enable_operation_598"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_41_to [3 - 1:0];
time DEP_time_41_to [3 - 1:0];
reg [9:0] DEP_address_41_from [1 - 1:0];
time DEP_time_41_from [1 - 1:0];
reg DEP_error_41 = 0;
integer DEP_i_41;

initial begin
    DEP_address_41_to[0] = 0;
    DEP_time_41_to[0] = 0;
    DEP_address_41_to[1] = 0;
    DEP_time_41_to[1] = 0;
    DEP_address_41_to[2] = 0;
    DEP_time_41_to[2] = 0;
    DEP_address_41_from[0] = 0;
    DEP_time_41_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_41_to[2] = DEP_address_41_to[1];
            DEP_time_41_to[2] = DEP_time_41_to[1];
            DEP_address_41_to[1] = DEP_address_41_to[0];
            DEP_time_41_to[1] = DEP_time_41_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_598) begin
                DEP_address_41_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1};
                DEP_time_41_to[0] = $time;
            end else begin
                DEP_address_41_to[0] = {1'b0, 9'b0};
                DEP_time_41_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_41_to[2] = DEP_address_41_to[1];
            DEP_time_41_to[2] = DEP_time_41_to[1];
            DEP_address_41_to[1] = DEP_address_41_to[0];
            DEP_time_41_to[1] = DEP_time_41_to[0];
            DEP_address_41_to[0] = {1'b0, 9'b0};
            DEP_time_41_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_855) begin
                if (DEP_address_41_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_41_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_41_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0};
                DEP_time_41_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_855) begin
                DEP_i_41 = 0;
                if (DEP_address_41_to[0][9]) begin
                    DEP_error_41 = (DEP_address_41_to[0][8:0] == DEP_address_41_from[DEP_i_41][8:0]);
                    if (DEP_error_41) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_41_from[DEP_i_41][8:0], DEP_time_41_from[DEP_i_41]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1\" = DEP_address_41_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_41_to[0][8:0], DEP_time_41_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_855"(W:SV11-11) -> "ap_enable_operation_598"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_41_to[1][9]) begin
                    DEP_error_41 = (DEP_address_41_to[1][8:0] == DEP_address_41_from[DEP_i_41][8:0]);
                    if (DEP_error_41) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_41_from[DEP_i_41][8:0], DEP_time_41_from[DEP_i_41]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1\" = DEP_address_41_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_41_to[1][8:0], DEP_time_41_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_855"(W:SV11-11) -> "ap_enable_operation_598"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_41_to[2][9]) begin
                    DEP_error_41 = (DEP_address_41_to[2][8:0] == DEP_address_41_from[DEP_i_41][8:0]);
                    if (DEP_error_41) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_41_from[DEP_i_41][8:0], DEP_time_41_from[DEP_i_41]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1\" = DEP_address_41_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_41_to[2][8:0], DEP_time_41_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_855"(W:SV11-11) -> "ap_enable_operation_598"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_41_from[DEP_i_41] = {1'b0, 9'b0};
                DEP_time_41_from[DEP_i_41] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_856"(W:SV11-11) -> "ap_enable_operation_601"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_42_to [3 - 1:0];
time DEP_time_42_to [3 - 1:0];
reg [9:0] DEP_address_42_from [1 - 1:0];
time DEP_time_42_from [1 - 1:0];
reg DEP_error_42 = 0;
integer DEP_i_42;

initial begin
    DEP_address_42_to[0] = 0;
    DEP_time_42_to[0] = 0;
    DEP_address_42_to[1] = 0;
    DEP_time_42_to[1] = 0;
    DEP_address_42_to[2] = 0;
    DEP_time_42_to[2] = 0;
    DEP_address_42_from[0] = 0;
    DEP_time_42_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_42_to[2] = DEP_address_42_to[1];
            DEP_time_42_to[2] = DEP_time_42_to[1];
            DEP_address_42_to[1] = DEP_address_42_to[0];
            DEP_time_42_to[1] = DEP_time_42_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_601) begin
                DEP_address_42_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1};
                DEP_time_42_to[0] = $time;
            end else begin
                DEP_address_42_to[0] = {1'b0, 9'b0};
                DEP_time_42_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_42_to[2] = DEP_address_42_to[1];
            DEP_time_42_to[2] = DEP_time_42_to[1];
            DEP_address_42_to[1] = DEP_address_42_to[0];
            DEP_time_42_to[1] = DEP_time_42_to[0];
            DEP_address_42_to[0] = {1'b0, 9'b0};
            DEP_time_42_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_856) begin
                if (DEP_address_42_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_42_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_42_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0};
                DEP_time_42_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_856) begin
                DEP_i_42 = 0;
                if (DEP_address_42_to[0][9]) begin
                    DEP_error_42 = (DEP_address_42_to[0][8:0] == DEP_address_42_from[DEP_i_42][8:0]);
                    if (DEP_error_42) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_42_from[DEP_i_42][8:0], DEP_time_42_from[DEP_i_42]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1\" = DEP_address_42_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_42_to[0][8:0], DEP_time_42_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_856"(W:SV11-11) -> "ap_enable_operation_601"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_42_to[1][9]) begin
                    DEP_error_42 = (DEP_address_42_to[1][8:0] == DEP_address_42_from[DEP_i_42][8:0]);
                    if (DEP_error_42) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_42_from[DEP_i_42][8:0], DEP_time_42_from[DEP_i_42]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1\" = DEP_address_42_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_42_to[1][8:0], DEP_time_42_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_856"(W:SV11-11) -> "ap_enable_operation_601"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_42_to[2][9]) begin
                    DEP_error_42 = (DEP_address_42_to[2][8:0] == DEP_address_42_from[DEP_i_42][8:0]);
                    if (DEP_error_42) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_42_from[DEP_i_42][8:0], DEP_time_42_from[DEP_i_42]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1\" = DEP_address_42_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_42_to[2][8:0], DEP_time_42_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_856"(W:SV11-11) -> "ap_enable_operation_601"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_42_from[DEP_i_42] = {1'b0, 9'b0};
                DEP_time_42_from[DEP_i_42] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_857"(W:SV11-11) -> "ap_enable_operation_604"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_43_to [3 - 1:0];
time DEP_time_43_to [3 - 1:0];
reg [9:0] DEP_address_43_from [1 - 1:0];
time DEP_time_43_from [1 - 1:0];
reg DEP_error_43 = 0;
integer DEP_i_43;

initial begin
    DEP_address_43_to[0] = 0;
    DEP_time_43_to[0] = 0;
    DEP_address_43_to[1] = 0;
    DEP_time_43_to[1] = 0;
    DEP_address_43_to[2] = 0;
    DEP_time_43_to[2] = 0;
    DEP_address_43_from[0] = 0;
    DEP_time_43_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_43_to[2] = DEP_address_43_to[1];
            DEP_time_43_to[2] = DEP_time_43_to[1];
            DEP_address_43_to[1] = DEP_address_43_to[0];
            DEP_time_43_to[1] = DEP_time_43_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_604) begin
                DEP_address_43_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1};
                DEP_time_43_to[0] = $time;
            end else begin
                DEP_address_43_to[0] = {1'b0, 9'b0};
                DEP_time_43_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_43_to[2] = DEP_address_43_to[1];
            DEP_time_43_to[2] = DEP_time_43_to[1];
            DEP_address_43_to[1] = DEP_address_43_to[0];
            DEP_time_43_to[1] = DEP_time_43_to[0];
            DEP_address_43_to[0] = {1'b0, 9'b0};
            DEP_time_43_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_857) begin
                if (DEP_address_43_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_43_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_43_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0};
                DEP_time_43_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_857) begin
                DEP_i_43 = 0;
                if (DEP_address_43_to[0][9]) begin
                    DEP_error_43 = (DEP_address_43_to[0][8:0] == DEP_address_43_from[DEP_i_43][8:0]);
                    if (DEP_error_43) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_43_from[DEP_i_43][8:0], DEP_time_43_from[DEP_i_43]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1\" = DEP_address_43_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_43_to[0][8:0], DEP_time_43_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_857"(W:SV11-11) -> "ap_enable_operation_604"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_43_to[1][9]) begin
                    DEP_error_43 = (DEP_address_43_to[1][8:0] == DEP_address_43_from[DEP_i_43][8:0]);
                    if (DEP_error_43) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_43_from[DEP_i_43][8:0], DEP_time_43_from[DEP_i_43]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1\" = DEP_address_43_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_43_to[1][8:0], DEP_time_43_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_857"(W:SV11-11) -> "ap_enable_operation_604"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_43_to[2][9]) begin
                    DEP_error_43 = (DEP_address_43_to[2][8:0] == DEP_address_43_from[DEP_i_43][8:0]);
                    if (DEP_error_43) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_43_from[DEP_i_43][8:0], DEP_time_43_from[DEP_i_43]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1\" = DEP_address_43_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_43_to[2][8:0], DEP_time_43_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_857"(W:SV11-11) -> "ap_enable_operation_604"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_43_from[DEP_i_43] = {1'b0, 9'b0};
                DEP_time_43_from[DEP_i_43] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_858"(W:SV11-11) -> "ap_enable_operation_607"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_44_to [3 - 1:0];
time DEP_time_44_to [3 - 1:0];
reg [9:0] DEP_address_44_from [1 - 1:0];
time DEP_time_44_from [1 - 1:0];
reg DEP_error_44 = 0;
integer DEP_i_44;

initial begin
    DEP_address_44_to[0] = 0;
    DEP_time_44_to[0] = 0;
    DEP_address_44_to[1] = 0;
    DEP_time_44_to[1] = 0;
    DEP_address_44_to[2] = 0;
    DEP_time_44_to[2] = 0;
    DEP_address_44_from[0] = 0;
    DEP_time_44_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_44_to[2] = DEP_address_44_to[1];
            DEP_time_44_to[2] = DEP_time_44_to[1];
            DEP_address_44_to[1] = DEP_address_44_to[0];
            DEP_time_44_to[1] = DEP_time_44_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_607) begin
                DEP_address_44_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1};
                DEP_time_44_to[0] = $time;
            end else begin
                DEP_address_44_to[0] = {1'b0, 9'b0};
                DEP_time_44_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_44_to[2] = DEP_address_44_to[1];
            DEP_time_44_to[2] = DEP_time_44_to[1];
            DEP_address_44_to[1] = DEP_address_44_to[0];
            DEP_time_44_to[1] = DEP_time_44_to[0];
            DEP_address_44_to[0] = {1'b0, 9'b0};
            DEP_time_44_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_858) begin
                if (DEP_address_44_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_44_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_44_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0};
                DEP_time_44_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_858) begin
                DEP_i_44 = 0;
                if (DEP_address_44_to[0][9]) begin
                    DEP_error_44 = (DEP_address_44_to[0][8:0] == DEP_address_44_from[DEP_i_44][8:0]);
                    if (DEP_error_44) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0\" = 0x%0h @ \"%0t\"", DEP_address_44_from[DEP_i_44][8:0], DEP_time_44_from[DEP_i_44]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1\" = DEP_address_44_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_44_to[0][8:0], DEP_time_44_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_858"(W:SV11-11) -> "ap_enable_operation_607"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_44_to[1][9]) begin
                    DEP_error_44 = (DEP_address_44_to[1][8:0] == DEP_address_44_from[DEP_i_44][8:0]);
                    if (DEP_error_44) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0\" = 0x%0h @ \"%0t\"", DEP_address_44_from[DEP_i_44][8:0], DEP_time_44_from[DEP_i_44]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1\" = DEP_address_44_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_44_to[1][8:0], DEP_time_44_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_858"(W:SV11-11) -> "ap_enable_operation_607"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_44_to[2][9]) begin
                    DEP_error_44 = (DEP_address_44_to[2][8:0] == DEP_address_44_from[DEP_i_44][8:0]);
                    if (DEP_error_44) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0\" = 0x%0h @ \"%0t\"", DEP_address_44_from[DEP_i_44][8:0], DEP_time_44_from[DEP_i_44]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1\" = DEP_address_44_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_44_to[2][8:0], DEP_time_44_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_858"(W:SV11-11) -> "ap_enable_operation_607"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_44_from[DEP_i_44] = {1'b0, 9'b0};
                DEP_time_44_from[DEP_i_44] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_859"(W:SV11-11) -> "ap_enable_operation_610"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_45_to [3 - 1:0];
time DEP_time_45_to [3 - 1:0];
reg [9:0] DEP_address_45_from [1 - 1:0];
time DEP_time_45_from [1 - 1:0];
reg DEP_error_45 = 0;
integer DEP_i_45;

initial begin
    DEP_address_45_to[0] = 0;
    DEP_time_45_to[0] = 0;
    DEP_address_45_to[1] = 0;
    DEP_time_45_to[1] = 0;
    DEP_address_45_to[2] = 0;
    DEP_time_45_to[2] = 0;
    DEP_address_45_from[0] = 0;
    DEP_time_45_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_45_to[2] = DEP_address_45_to[1];
            DEP_time_45_to[2] = DEP_time_45_to[1];
            DEP_address_45_to[1] = DEP_address_45_to[0];
            DEP_time_45_to[1] = DEP_time_45_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_610) begin
                DEP_address_45_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1};
                DEP_time_45_to[0] = $time;
            end else begin
                DEP_address_45_to[0] = {1'b0, 9'b0};
                DEP_time_45_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_45_to[2] = DEP_address_45_to[1];
            DEP_time_45_to[2] = DEP_time_45_to[1];
            DEP_address_45_to[1] = DEP_address_45_to[0];
            DEP_time_45_to[1] = DEP_time_45_to[0];
            DEP_address_45_to[0] = {1'b0, 9'b0};
            DEP_time_45_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_859) begin
                if (DEP_address_45_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_45_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_45_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0};
                DEP_time_45_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_859) begin
                DEP_i_45 = 0;
                if (DEP_address_45_to[0][9]) begin
                    DEP_error_45 = (DEP_address_45_to[0][8:0] == DEP_address_45_from[DEP_i_45][8:0]);
                    if (DEP_error_45) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_45_from[DEP_i_45][8:0], DEP_time_45_from[DEP_i_45]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1\" = DEP_address_45_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_45_to[0][8:0], DEP_time_45_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_859"(W:SV11-11) -> "ap_enable_operation_610"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_45_to[1][9]) begin
                    DEP_error_45 = (DEP_address_45_to[1][8:0] == DEP_address_45_from[DEP_i_45][8:0]);
                    if (DEP_error_45) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_45_from[DEP_i_45][8:0], DEP_time_45_from[DEP_i_45]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1\" = DEP_address_45_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_45_to[1][8:0], DEP_time_45_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_859"(W:SV11-11) -> "ap_enable_operation_610"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_45_to[2][9]) begin
                    DEP_error_45 = (DEP_address_45_to[2][8:0] == DEP_address_45_from[DEP_i_45][8:0]);
                    if (DEP_error_45) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_45_from[DEP_i_45][8:0], DEP_time_45_from[DEP_i_45]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1\" = DEP_address_45_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_45_to[2][8:0], DEP_time_45_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_859"(W:SV11-11) -> "ap_enable_operation_610"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_45_from[DEP_i_45] = {1'b0, 9'b0};
                DEP_time_45_from[DEP_i_45] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_860"(W:SV11-11) -> "ap_enable_operation_613"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_46_to [3 - 1:0];
time DEP_time_46_to [3 - 1:0];
reg [9:0] DEP_address_46_from [1 - 1:0];
time DEP_time_46_from [1 - 1:0];
reg DEP_error_46 = 0;
integer DEP_i_46;

initial begin
    DEP_address_46_to[0] = 0;
    DEP_time_46_to[0] = 0;
    DEP_address_46_to[1] = 0;
    DEP_time_46_to[1] = 0;
    DEP_address_46_to[2] = 0;
    DEP_time_46_to[2] = 0;
    DEP_address_46_from[0] = 0;
    DEP_time_46_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_46_to[2] = DEP_address_46_to[1];
            DEP_time_46_to[2] = DEP_time_46_to[1];
            DEP_address_46_to[1] = DEP_address_46_to[0];
            DEP_time_46_to[1] = DEP_time_46_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_613) begin
                DEP_address_46_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1};
                DEP_time_46_to[0] = $time;
            end else begin
                DEP_address_46_to[0] = {1'b0, 9'b0};
                DEP_time_46_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_46_to[2] = DEP_address_46_to[1];
            DEP_time_46_to[2] = DEP_time_46_to[1];
            DEP_address_46_to[1] = DEP_address_46_to[0];
            DEP_time_46_to[1] = DEP_time_46_to[0];
            DEP_address_46_to[0] = {1'b0, 9'b0};
            DEP_time_46_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_860) begin
                if (DEP_address_46_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_46_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_46_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0};
                DEP_time_46_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_860) begin
                DEP_i_46 = 0;
                if (DEP_address_46_to[0][9]) begin
                    DEP_error_46 = (DEP_address_46_to[0][8:0] == DEP_address_46_from[DEP_i_46][8:0]);
                    if (DEP_error_46) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_46_from[DEP_i_46][8:0], DEP_time_46_from[DEP_i_46]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1\" = DEP_address_46_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_46_to[0][8:0], DEP_time_46_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_860"(W:SV11-11) -> "ap_enable_operation_613"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_46_to[1][9]) begin
                    DEP_error_46 = (DEP_address_46_to[1][8:0] == DEP_address_46_from[DEP_i_46][8:0]);
                    if (DEP_error_46) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_46_from[DEP_i_46][8:0], DEP_time_46_from[DEP_i_46]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1\" = DEP_address_46_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_46_to[1][8:0], DEP_time_46_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_860"(W:SV11-11) -> "ap_enable_operation_613"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_46_to[2][9]) begin
                    DEP_error_46 = (DEP_address_46_to[2][8:0] == DEP_address_46_from[DEP_i_46][8:0]);
                    if (DEP_error_46) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_46_from[DEP_i_46][8:0], DEP_time_46_from[DEP_i_46]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1\" = DEP_address_46_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_46_to[2][8:0], DEP_time_46_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_860"(W:SV11-11) -> "ap_enable_operation_613"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_46_from[DEP_i_46] = {1'b0, 9'b0};
                DEP_time_46_from[DEP_i_46] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_861"(W:SV11-11) -> "ap_enable_operation_616"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_47_to [3 - 1:0];
time DEP_time_47_to [3 - 1:0];
reg [9:0] DEP_address_47_from [1 - 1:0];
time DEP_time_47_from [1 - 1:0];
reg DEP_error_47 = 0;
integer DEP_i_47;

initial begin
    DEP_address_47_to[0] = 0;
    DEP_time_47_to[0] = 0;
    DEP_address_47_to[1] = 0;
    DEP_time_47_to[1] = 0;
    DEP_address_47_to[2] = 0;
    DEP_time_47_to[2] = 0;
    DEP_address_47_from[0] = 0;
    DEP_time_47_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_47_to[2] = DEP_address_47_to[1];
            DEP_time_47_to[2] = DEP_time_47_to[1];
            DEP_address_47_to[1] = DEP_address_47_to[0];
            DEP_time_47_to[1] = DEP_time_47_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_616) begin
                DEP_address_47_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1};
                DEP_time_47_to[0] = $time;
            end else begin
                DEP_address_47_to[0] = {1'b0, 9'b0};
                DEP_time_47_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_47_to[2] = DEP_address_47_to[1];
            DEP_time_47_to[2] = DEP_time_47_to[1];
            DEP_address_47_to[1] = DEP_address_47_to[0];
            DEP_time_47_to[1] = DEP_time_47_to[0];
            DEP_address_47_to[0] = {1'b0, 9'b0};
            DEP_time_47_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_861) begin
                if (DEP_address_47_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_47_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_47_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0};
                DEP_time_47_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_861) begin
                DEP_i_47 = 0;
                if (DEP_address_47_to[0][9]) begin
                    DEP_error_47 = (DEP_address_47_to[0][8:0] == DEP_address_47_from[DEP_i_47][8:0]);
                    if (DEP_error_47) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_47_from[DEP_i_47][8:0], DEP_time_47_from[DEP_i_47]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1\" = DEP_address_47_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_47_to[0][8:0], DEP_time_47_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_861"(W:SV11-11) -> "ap_enable_operation_616"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_47_to[1][9]) begin
                    DEP_error_47 = (DEP_address_47_to[1][8:0] == DEP_address_47_from[DEP_i_47][8:0]);
                    if (DEP_error_47) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_47_from[DEP_i_47][8:0], DEP_time_47_from[DEP_i_47]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1\" = DEP_address_47_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_47_to[1][8:0], DEP_time_47_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_861"(W:SV11-11) -> "ap_enable_operation_616"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_47_to[2][9]) begin
                    DEP_error_47 = (DEP_address_47_to[2][8:0] == DEP_address_47_from[DEP_i_47][8:0]);
                    if (DEP_error_47) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0\" = 0x%0h @ \"%0t\"", DEP_address_47_from[DEP_i_47][8:0], DEP_time_47_from[DEP_i_47]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1\" = DEP_address_47_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_47_to[2][8:0], DEP_time_47_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_861"(W:SV11-11) -> "ap_enable_operation_616"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_47_from[DEP_i_47] = {1'b0, 9'b0};
                DEP_time_47_from[DEP_i_47] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_863"(W:SV11-11) -> "ap_enable_operation_482"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_48_to [3 - 1:0];
time DEP_time_48_to [3 - 1:0];
reg [9:0] DEP_address_48_from [1 - 1:0];
time DEP_time_48_from [1 - 1:0];
reg DEP_error_48 = 0;
integer DEP_i_48;

initial begin
    DEP_address_48_to[0] = 0;
    DEP_time_48_to[0] = 0;
    DEP_address_48_to[1] = 0;
    DEP_time_48_to[1] = 0;
    DEP_address_48_to[2] = 0;
    DEP_time_48_to[2] = 0;
    DEP_address_48_from[0] = 0;
    DEP_time_48_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_48_to[2] = DEP_address_48_to[1];
            DEP_time_48_to[2] = DEP_time_48_to[1];
            DEP_address_48_to[1] = DEP_address_48_to[0];
            DEP_time_48_to[1] = DEP_time_48_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_482) begin
                DEP_address_48_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1};
                DEP_time_48_to[0] = $time;
            end else begin
                DEP_address_48_to[0] = {1'b0, 9'b0};
                DEP_time_48_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_48_to[2] = DEP_address_48_to[1];
            DEP_time_48_to[2] = DEP_time_48_to[1];
            DEP_address_48_to[1] = DEP_address_48_to[0];
            DEP_time_48_to[1] = DEP_time_48_to[0];
            DEP_address_48_to[0] = {1'b0, 9'b0};
            DEP_time_48_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_863) begin
                if (DEP_address_48_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_48_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_48_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0};
                DEP_time_48_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_863) begin
                DEP_i_48 = 0;
                if (DEP_address_48_to[0][9]) begin
                    DEP_error_48 = (DEP_address_48_to[0][8:0] == DEP_address_48_from[DEP_i_48][8:0]);
                    if (DEP_error_48) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_48_from[DEP_i_48][8:0], DEP_time_48_from[DEP_i_48]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1\" = DEP_address_48_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_48_to[0][8:0], DEP_time_48_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_863"(W:SV11-11) -> "ap_enable_operation_482"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_48_to[1][9]) begin
                    DEP_error_48 = (DEP_address_48_to[1][8:0] == DEP_address_48_from[DEP_i_48][8:0]);
                    if (DEP_error_48) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_48_from[DEP_i_48][8:0], DEP_time_48_from[DEP_i_48]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1\" = DEP_address_48_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_48_to[1][8:0], DEP_time_48_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_863"(W:SV11-11) -> "ap_enable_operation_482"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_48_to[2][9]) begin
                    DEP_error_48 = (DEP_address_48_to[2][8:0] == DEP_address_48_from[DEP_i_48][8:0]);
                    if (DEP_error_48) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_48_from[DEP_i_48][8:0], DEP_time_48_from[DEP_i_48]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1\" = DEP_address_48_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_48_to[2][8:0], DEP_time_48_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_863"(W:SV11-11) -> "ap_enable_operation_482"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_48_from[DEP_i_48] = {1'b0, 9'b0};
                DEP_time_48_from[DEP_i_48] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_864"(W:SV11-11) -> "ap_enable_operation_575"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_49_to [3 - 1:0];
time DEP_time_49_to [3 - 1:0];
reg [9:0] DEP_address_49_from [1 - 1:0];
time DEP_time_49_from [1 - 1:0];
reg DEP_error_49 = 0;
integer DEP_i_49;

initial begin
    DEP_address_49_to[0] = 0;
    DEP_time_49_to[0] = 0;
    DEP_address_49_to[1] = 0;
    DEP_time_49_to[1] = 0;
    DEP_address_49_to[2] = 0;
    DEP_time_49_to[2] = 0;
    DEP_address_49_from[0] = 0;
    DEP_time_49_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_49_to[2] = DEP_address_49_to[1];
            DEP_time_49_to[2] = DEP_time_49_to[1];
            DEP_address_49_to[1] = DEP_address_49_to[0];
            DEP_time_49_to[1] = DEP_time_49_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_575) begin
                DEP_address_49_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1};
                DEP_time_49_to[0] = $time;
            end else begin
                DEP_address_49_to[0] = {1'b0, 9'b0};
                DEP_time_49_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_49_to[2] = DEP_address_49_to[1];
            DEP_time_49_to[2] = DEP_time_49_to[1];
            DEP_address_49_to[1] = DEP_address_49_to[0];
            DEP_time_49_to[1] = DEP_time_49_to[0];
            DEP_address_49_to[0] = {1'b0, 9'b0};
            DEP_time_49_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_864) begin
                if (DEP_address_49_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_49_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_49_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0};
                DEP_time_49_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_864) begin
                DEP_i_49 = 0;
                if (DEP_address_49_to[0][9]) begin
                    DEP_error_49 = (DEP_address_49_to[0][8:0] == DEP_address_49_from[DEP_i_49][8:0]);
                    if (DEP_error_49) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_49_from[DEP_i_49][8:0], DEP_time_49_from[DEP_i_49]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1\" = DEP_address_49_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_49_to[0][8:0], DEP_time_49_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_864"(W:SV11-11) -> "ap_enable_operation_575"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_49_to[1][9]) begin
                    DEP_error_49 = (DEP_address_49_to[1][8:0] == DEP_address_49_from[DEP_i_49][8:0]);
                    if (DEP_error_49) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_49_from[DEP_i_49][8:0], DEP_time_49_from[DEP_i_49]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1\" = DEP_address_49_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_49_to[1][8:0], DEP_time_49_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_864"(W:SV11-11) -> "ap_enable_operation_575"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_49_to[2][9]) begin
                    DEP_error_49 = (DEP_address_49_to[2][8:0] == DEP_address_49_from[DEP_i_49][8:0]);
                    if (DEP_error_49) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_49_from[DEP_i_49][8:0], DEP_time_49_from[DEP_i_49]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1\" = DEP_address_49_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_49_to[2][8:0], DEP_time_49_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_864"(W:SV11-11) -> "ap_enable_operation_575"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_49_from[DEP_i_49] = {1'b0, 9'b0};
                DEP_time_49_from[DEP_i_49] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_865"(W:SV11-11) -> "ap_enable_operation_578"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_50_to [3 - 1:0];
time DEP_time_50_to [3 - 1:0];
reg [9:0] DEP_address_50_from [1 - 1:0];
time DEP_time_50_from [1 - 1:0];
reg DEP_error_50 = 0;
integer DEP_i_50;

initial begin
    DEP_address_50_to[0] = 0;
    DEP_time_50_to[0] = 0;
    DEP_address_50_to[1] = 0;
    DEP_time_50_to[1] = 0;
    DEP_address_50_to[2] = 0;
    DEP_time_50_to[2] = 0;
    DEP_address_50_from[0] = 0;
    DEP_time_50_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_50_to[2] = DEP_address_50_to[1];
            DEP_time_50_to[2] = DEP_time_50_to[1];
            DEP_address_50_to[1] = DEP_address_50_to[0];
            DEP_time_50_to[1] = DEP_time_50_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_578) begin
                DEP_address_50_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1};
                DEP_time_50_to[0] = $time;
            end else begin
                DEP_address_50_to[0] = {1'b0, 9'b0};
                DEP_time_50_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_50_to[2] = DEP_address_50_to[1];
            DEP_time_50_to[2] = DEP_time_50_to[1];
            DEP_address_50_to[1] = DEP_address_50_to[0];
            DEP_time_50_to[1] = DEP_time_50_to[0];
            DEP_address_50_to[0] = {1'b0, 9'b0};
            DEP_time_50_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_865) begin
                if (DEP_address_50_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_50_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_50_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0};
                DEP_time_50_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_865) begin
                DEP_i_50 = 0;
                if (DEP_address_50_to[0][9]) begin
                    DEP_error_50 = (DEP_address_50_to[0][8:0] == DEP_address_50_from[DEP_i_50][8:0]);
                    if (DEP_error_50) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_50_from[DEP_i_50][8:0], DEP_time_50_from[DEP_i_50]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1\" = DEP_address_50_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_50_to[0][8:0], DEP_time_50_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_865"(W:SV11-11) -> "ap_enable_operation_578"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_50_to[1][9]) begin
                    DEP_error_50 = (DEP_address_50_to[1][8:0] == DEP_address_50_from[DEP_i_50][8:0]);
                    if (DEP_error_50) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_50_from[DEP_i_50][8:0], DEP_time_50_from[DEP_i_50]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1\" = DEP_address_50_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_50_to[1][8:0], DEP_time_50_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_865"(W:SV11-11) -> "ap_enable_operation_578"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_50_to[2][9]) begin
                    DEP_error_50 = (DEP_address_50_to[2][8:0] == DEP_address_50_from[DEP_i_50][8:0]);
                    if (DEP_error_50) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_50_from[DEP_i_50][8:0], DEP_time_50_from[DEP_i_50]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1\" = DEP_address_50_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_50_to[2][8:0], DEP_time_50_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_865"(W:SV11-11) -> "ap_enable_operation_578"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_50_from[DEP_i_50] = {1'b0, 9'b0};
                DEP_time_50_from[DEP_i_50] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_866"(W:SV11-11) -> "ap_enable_operation_581"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_51_to [3 - 1:0];
time DEP_time_51_to [3 - 1:0];
reg [9:0] DEP_address_51_from [1 - 1:0];
time DEP_time_51_from [1 - 1:0];
reg DEP_error_51 = 0;
integer DEP_i_51;

initial begin
    DEP_address_51_to[0] = 0;
    DEP_time_51_to[0] = 0;
    DEP_address_51_to[1] = 0;
    DEP_time_51_to[1] = 0;
    DEP_address_51_to[2] = 0;
    DEP_time_51_to[2] = 0;
    DEP_address_51_from[0] = 0;
    DEP_time_51_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_51_to[2] = DEP_address_51_to[1];
            DEP_time_51_to[2] = DEP_time_51_to[1];
            DEP_address_51_to[1] = DEP_address_51_to[0];
            DEP_time_51_to[1] = DEP_time_51_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_581) begin
                DEP_address_51_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1};
                DEP_time_51_to[0] = $time;
            end else begin
                DEP_address_51_to[0] = {1'b0, 9'b0};
                DEP_time_51_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_51_to[2] = DEP_address_51_to[1];
            DEP_time_51_to[2] = DEP_time_51_to[1];
            DEP_address_51_to[1] = DEP_address_51_to[0];
            DEP_time_51_to[1] = DEP_time_51_to[0];
            DEP_address_51_to[0] = {1'b0, 9'b0};
            DEP_time_51_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_866) begin
                if (DEP_address_51_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_51_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_51_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0};
                DEP_time_51_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_866) begin
                DEP_i_51 = 0;
                if (DEP_address_51_to[0][9]) begin
                    DEP_error_51 = (DEP_address_51_to[0][8:0] == DEP_address_51_from[DEP_i_51][8:0]);
                    if (DEP_error_51) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_51_from[DEP_i_51][8:0], DEP_time_51_from[DEP_i_51]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1\" = DEP_address_51_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_51_to[0][8:0], DEP_time_51_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_866"(W:SV11-11) -> "ap_enable_operation_581"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_51_to[1][9]) begin
                    DEP_error_51 = (DEP_address_51_to[1][8:0] == DEP_address_51_from[DEP_i_51][8:0]);
                    if (DEP_error_51) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_51_from[DEP_i_51][8:0], DEP_time_51_from[DEP_i_51]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1\" = DEP_address_51_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_51_to[1][8:0], DEP_time_51_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_866"(W:SV11-11) -> "ap_enable_operation_581"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_51_to[2][9]) begin
                    DEP_error_51 = (DEP_address_51_to[2][8:0] == DEP_address_51_from[DEP_i_51][8:0]);
                    if (DEP_error_51) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_51_from[DEP_i_51][8:0], DEP_time_51_from[DEP_i_51]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1\" = DEP_address_51_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_51_to[2][8:0], DEP_time_51_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_866"(W:SV11-11) -> "ap_enable_operation_581"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_51_from[DEP_i_51] = {1'b0, 9'b0};
                DEP_time_51_from[DEP_i_51] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_867"(W:SV11-11) -> "ap_enable_operation_584"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_52_to [3 - 1:0];
time DEP_time_52_to [3 - 1:0];
reg [9:0] DEP_address_52_from [1 - 1:0];
time DEP_time_52_from [1 - 1:0];
reg DEP_error_52 = 0;
integer DEP_i_52;

initial begin
    DEP_address_52_to[0] = 0;
    DEP_time_52_to[0] = 0;
    DEP_address_52_to[1] = 0;
    DEP_time_52_to[1] = 0;
    DEP_address_52_to[2] = 0;
    DEP_time_52_to[2] = 0;
    DEP_address_52_from[0] = 0;
    DEP_time_52_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_52_to[2] = DEP_address_52_to[1];
            DEP_time_52_to[2] = DEP_time_52_to[1];
            DEP_address_52_to[1] = DEP_address_52_to[0];
            DEP_time_52_to[1] = DEP_time_52_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_584) begin
                DEP_address_52_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1};
                DEP_time_52_to[0] = $time;
            end else begin
                DEP_address_52_to[0] = {1'b0, 9'b0};
                DEP_time_52_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_52_to[2] = DEP_address_52_to[1];
            DEP_time_52_to[2] = DEP_time_52_to[1];
            DEP_address_52_to[1] = DEP_address_52_to[0];
            DEP_time_52_to[1] = DEP_time_52_to[0];
            DEP_address_52_to[0] = {1'b0, 9'b0};
            DEP_time_52_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_867) begin
                if (DEP_address_52_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_52_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_52_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0};
                DEP_time_52_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_867) begin
                DEP_i_52 = 0;
                if (DEP_address_52_to[0][9]) begin
                    DEP_error_52 = (DEP_address_52_to[0][8:0] == DEP_address_52_from[DEP_i_52][8:0]);
                    if (DEP_error_52) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_52_from[DEP_i_52][8:0], DEP_time_52_from[DEP_i_52]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1\" = DEP_address_52_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_52_to[0][8:0], DEP_time_52_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_867"(W:SV11-11) -> "ap_enable_operation_584"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_52_to[1][9]) begin
                    DEP_error_52 = (DEP_address_52_to[1][8:0] == DEP_address_52_from[DEP_i_52][8:0]);
                    if (DEP_error_52) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_52_from[DEP_i_52][8:0], DEP_time_52_from[DEP_i_52]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1\" = DEP_address_52_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_52_to[1][8:0], DEP_time_52_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_867"(W:SV11-11) -> "ap_enable_operation_584"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_52_to[2][9]) begin
                    DEP_error_52 = (DEP_address_52_to[2][8:0] == DEP_address_52_from[DEP_i_52][8:0]);
                    if (DEP_error_52) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_52_from[DEP_i_52][8:0], DEP_time_52_from[DEP_i_52]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1\" = DEP_address_52_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_52_to[2][8:0], DEP_time_52_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_867"(W:SV11-11) -> "ap_enable_operation_584"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_52_from[DEP_i_52] = {1'b0, 9'b0};
                DEP_time_52_from[DEP_i_52] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_868"(W:SV11-11) -> "ap_enable_operation_587"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_53_to [3 - 1:0];
time DEP_time_53_to [3 - 1:0];
reg [9:0] DEP_address_53_from [1 - 1:0];
time DEP_time_53_from [1 - 1:0];
reg DEP_error_53 = 0;
integer DEP_i_53;

initial begin
    DEP_address_53_to[0] = 0;
    DEP_time_53_to[0] = 0;
    DEP_address_53_to[1] = 0;
    DEP_time_53_to[1] = 0;
    DEP_address_53_to[2] = 0;
    DEP_time_53_to[2] = 0;
    DEP_address_53_from[0] = 0;
    DEP_time_53_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_53_to[2] = DEP_address_53_to[1];
            DEP_time_53_to[2] = DEP_time_53_to[1];
            DEP_address_53_to[1] = DEP_address_53_to[0];
            DEP_time_53_to[1] = DEP_time_53_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_587) begin
                DEP_address_53_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1};
                DEP_time_53_to[0] = $time;
            end else begin
                DEP_address_53_to[0] = {1'b0, 9'b0};
                DEP_time_53_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_53_to[2] = DEP_address_53_to[1];
            DEP_time_53_to[2] = DEP_time_53_to[1];
            DEP_address_53_to[1] = DEP_address_53_to[0];
            DEP_time_53_to[1] = DEP_time_53_to[0];
            DEP_address_53_to[0] = {1'b0, 9'b0};
            DEP_time_53_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_868) begin
                if (DEP_address_53_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_53_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_53_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0};
                DEP_time_53_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_868) begin
                DEP_i_53 = 0;
                if (DEP_address_53_to[0][9]) begin
                    DEP_error_53 = (DEP_address_53_to[0][8:0] == DEP_address_53_from[DEP_i_53][8:0]);
                    if (DEP_error_53) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_53_from[DEP_i_53][8:0], DEP_time_53_from[DEP_i_53]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1\" = DEP_address_53_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_53_to[0][8:0], DEP_time_53_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_868"(W:SV11-11) -> "ap_enable_operation_587"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_53_to[1][9]) begin
                    DEP_error_53 = (DEP_address_53_to[1][8:0] == DEP_address_53_from[DEP_i_53][8:0]);
                    if (DEP_error_53) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_53_from[DEP_i_53][8:0], DEP_time_53_from[DEP_i_53]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1\" = DEP_address_53_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_53_to[1][8:0], DEP_time_53_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_868"(W:SV11-11) -> "ap_enable_operation_587"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_53_to[2][9]) begin
                    DEP_error_53 = (DEP_address_53_to[2][8:0] == DEP_address_53_from[DEP_i_53][8:0]);
                    if (DEP_error_53) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_53_from[DEP_i_53][8:0], DEP_time_53_from[DEP_i_53]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1\" = DEP_address_53_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_53_to[2][8:0], DEP_time_53_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_868"(W:SV11-11) -> "ap_enable_operation_587"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_53_from[DEP_i_53] = {1'b0, 9'b0};
                DEP_time_53_from[DEP_i_53] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_869"(W:SV11-11) -> "ap_enable_operation_590"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_54_to [3 - 1:0];
time DEP_time_54_to [3 - 1:0];
reg [9:0] DEP_address_54_from [1 - 1:0];
time DEP_time_54_from [1 - 1:0];
reg DEP_error_54 = 0;
integer DEP_i_54;

initial begin
    DEP_address_54_to[0] = 0;
    DEP_time_54_to[0] = 0;
    DEP_address_54_to[1] = 0;
    DEP_time_54_to[1] = 0;
    DEP_address_54_to[2] = 0;
    DEP_time_54_to[2] = 0;
    DEP_address_54_from[0] = 0;
    DEP_time_54_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_54_to[2] = DEP_address_54_to[1];
            DEP_time_54_to[2] = DEP_time_54_to[1];
            DEP_address_54_to[1] = DEP_address_54_to[0];
            DEP_time_54_to[1] = DEP_time_54_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_590) begin
                DEP_address_54_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1};
                DEP_time_54_to[0] = $time;
            end else begin
                DEP_address_54_to[0] = {1'b0, 9'b0};
                DEP_time_54_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_54_to[2] = DEP_address_54_to[1];
            DEP_time_54_to[2] = DEP_time_54_to[1];
            DEP_address_54_to[1] = DEP_address_54_to[0];
            DEP_time_54_to[1] = DEP_time_54_to[0];
            DEP_address_54_to[0] = {1'b0, 9'b0};
            DEP_time_54_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_869) begin
                if (DEP_address_54_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_54_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_54_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0};
                DEP_time_54_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_869) begin
                DEP_i_54 = 0;
                if (DEP_address_54_to[0][9]) begin
                    DEP_error_54 = (DEP_address_54_to[0][8:0] == DEP_address_54_from[DEP_i_54][8:0]);
                    if (DEP_error_54) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_54_from[DEP_i_54][8:0], DEP_time_54_from[DEP_i_54]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1\" = DEP_address_54_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_54_to[0][8:0], DEP_time_54_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_869"(W:SV11-11) -> "ap_enable_operation_590"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_54_to[1][9]) begin
                    DEP_error_54 = (DEP_address_54_to[1][8:0] == DEP_address_54_from[DEP_i_54][8:0]);
                    if (DEP_error_54) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_54_from[DEP_i_54][8:0], DEP_time_54_from[DEP_i_54]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1\" = DEP_address_54_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_54_to[1][8:0], DEP_time_54_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_869"(W:SV11-11) -> "ap_enable_operation_590"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_54_to[2][9]) begin
                    DEP_error_54 = (DEP_address_54_to[2][8:0] == DEP_address_54_from[DEP_i_54][8:0]);
                    if (DEP_error_54) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_54_from[DEP_i_54][8:0], DEP_time_54_from[DEP_i_54]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1\" = DEP_address_54_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_54_to[2][8:0], DEP_time_54_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_869"(W:SV11-11) -> "ap_enable_operation_590"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_54_from[DEP_i_54] = {1'b0, 9'b0};
                DEP_time_54_from[DEP_i_54] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_870"(W:SV11-11) -> "ap_enable_operation_593"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_55_to [3 - 1:0];
time DEP_time_55_to [3 - 1:0];
reg [9:0] DEP_address_55_from [1 - 1:0];
time DEP_time_55_from [1 - 1:0];
reg DEP_error_55 = 0;
integer DEP_i_55;

initial begin
    DEP_address_55_to[0] = 0;
    DEP_time_55_to[0] = 0;
    DEP_address_55_to[1] = 0;
    DEP_time_55_to[1] = 0;
    DEP_address_55_to[2] = 0;
    DEP_time_55_to[2] = 0;
    DEP_address_55_from[0] = 0;
    DEP_time_55_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_55_to[2] = DEP_address_55_to[1];
            DEP_time_55_to[2] = DEP_time_55_to[1];
            DEP_address_55_to[1] = DEP_address_55_to[0];
            DEP_time_55_to[1] = DEP_time_55_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_593) begin
                DEP_address_55_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1};
                DEP_time_55_to[0] = $time;
            end else begin
                DEP_address_55_to[0] = {1'b0, 9'b0};
                DEP_time_55_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_55_to[2] = DEP_address_55_to[1];
            DEP_time_55_to[2] = DEP_time_55_to[1];
            DEP_address_55_to[1] = DEP_address_55_to[0];
            DEP_time_55_to[1] = DEP_time_55_to[0];
            DEP_address_55_to[0] = {1'b0, 9'b0};
            DEP_time_55_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_870) begin
                if (DEP_address_55_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_55_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_55_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0};
                DEP_time_55_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_870) begin
                DEP_i_55 = 0;
                if (DEP_address_55_to[0][9]) begin
                    DEP_error_55 = (DEP_address_55_to[0][8:0] == DEP_address_55_from[DEP_i_55][8:0]);
                    if (DEP_error_55) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_55_from[DEP_i_55][8:0], DEP_time_55_from[DEP_i_55]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1\" = DEP_address_55_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_55_to[0][8:0], DEP_time_55_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_870"(W:SV11-11) -> "ap_enable_operation_593"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_55_to[1][9]) begin
                    DEP_error_55 = (DEP_address_55_to[1][8:0] == DEP_address_55_from[DEP_i_55][8:0]);
                    if (DEP_error_55) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_55_from[DEP_i_55][8:0], DEP_time_55_from[DEP_i_55]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1\" = DEP_address_55_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_55_to[1][8:0], DEP_time_55_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_870"(W:SV11-11) -> "ap_enable_operation_593"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_55_to[2][9]) begin
                    DEP_error_55 = (DEP_address_55_to[2][8:0] == DEP_address_55_from[DEP_i_55][8:0]);
                    if (DEP_error_55) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_55_from[DEP_i_55][8:0], DEP_time_55_from[DEP_i_55]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1\" = DEP_address_55_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_55_to[2][8:0], DEP_time_55_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_870"(W:SV11-11) -> "ap_enable_operation_593"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_55_from[DEP_i_55] = {1'b0, 9'b0};
                DEP_time_55_from[DEP_i_55] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_871"(W:SV11-11) -> "ap_enable_operation_596"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_56_to [3 - 1:0];
time DEP_time_56_to [3 - 1:0];
reg [9:0] DEP_address_56_from [1 - 1:0];
time DEP_time_56_from [1 - 1:0];
reg DEP_error_56 = 0;
integer DEP_i_56;

initial begin
    DEP_address_56_to[0] = 0;
    DEP_time_56_to[0] = 0;
    DEP_address_56_to[1] = 0;
    DEP_time_56_to[1] = 0;
    DEP_address_56_to[2] = 0;
    DEP_time_56_to[2] = 0;
    DEP_address_56_from[0] = 0;
    DEP_time_56_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_56_to[2] = DEP_address_56_to[1];
            DEP_time_56_to[2] = DEP_time_56_to[1];
            DEP_address_56_to[1] = DEP_address_56_to[0];
            DEP_time_56_to[1] = DEP_time_56_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_596) begin
                DEP_address_56_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1};
                DEP_time_56_to[0] = $time;
            end else begin
                DEP_address_56_to[0] = {1'b0, 9'b0};
                DEP_time_56_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_56_to[2] = DEP_address_56_to[1];
            DEP_time_56_to[2] = DEP_time_56_to[1];
            DEP_address_56_to[1] = DEP_address_56_to[0];
            DEP_time_56_to[1] = DEP_time_56_to[0];
            DEP_address_56_to[0] = {1'b0, 9'b0};
            DEP_time_56_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_871) begin
                if (DEP_address_56_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_56_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_56_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0};
                DEP_time_56_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_871) begin
                DEP_i_56 = 0;
                if (DEP_address_56_to[0][9]) begin
                    DEP_error_56 = (DEP_address_56_to[0][8:0] == DEP_address_56_from[DEP_i_56][8:0]);
                    if (DEP_error_56) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_56_from[DEP_i_56][8:0], DEP_time_56_from[DEP_i_56]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1\" = DEP_address_56_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_56_to[0][8:0], DEP_time_56_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_871"(W:SV11-11) -> "ap_enable_operation_596"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_56_to[1][9]) begin
                    DEP_error_56 = (DEP_address_56_to[1][8:0] == DEP_address_56_from[DEP_i_56][8:0]);
                    if (DEP_error_56) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_56_from[DEP_i_56][8:0], DEP_time_56_from[DEP_i_56]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1\" = DEP_address_56_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_56_to[1][8:0], DEP_time_56_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_871"(W:SV11-11) -> "ap_enable_operation_596"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_56_to[2][9]) begin
                    DEP_error_56 = (DEP_address_56_to[2][8:0] == DEP_address_56_from[DEP_i_56][8:0]);
                    if (DEP_error_56) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_56_from[DEP_i_56][8:0], DEP_time_56_from[DEP_i_56]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1\" = DEP_address_56_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_56_to[2][8:0], DEP_time_56_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_871"(W:SV11-11) -> "ap_enable_operation_596"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_56_from[DEP_i_56] = {1'b0, 9'b0};
                DEP_time_56_from[DEP_i_56] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_872"(W:SV11-11) -> "ap_enable_operation_599"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_57_to [3 - 1:0];
time DEP_time_57_to [3 - 1:0];
reg [9:0] DEP_address_57_from [1 - 1:0];
time DEP_time_57_from [1 - 1:0];
reg DEP_error_57 = 0;
integer DEP_i_57;

initial begin
    DEP_address_57_to[0] = 0;
    DEP_time_57_to[0] = 0;
    DEP_address_57_to[1] = 0;
    DEP_time_57_to[1] = 0;
    DEP_address_57_to[2] = 0;
    DEP_time_57_to[2] = 0;
    DEP_address_57_from[0] = 0;
    DEP_time_57_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_57_to[2] = DEP_address_57_to[1];
            DEP_time_57_to[2] = DEP_time_57_to[1];
            DEP_address_57_to[1] = DEP_address_57_to[0];
            DEP_time_57_to[1] = DEP_time_57_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_599) begin
                DEP_address_57_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1};
                DEP_time_57_to[0] = $time;
            end else begin
                DEP_address_57_to[0] = {1'b0, 9'b0};
                DEP_time_57_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_57_to[2] = DEP_address_57_to[1];
            DEP_time_57_to[2] = DEP_time_57_to[1];
            DEP_address_57_to[1] = DEP_address_57_to[0];
            DEP_time_57_to[1] = DEP_time_57_to[0];
            DEP_address_57_to[0] = {1'b0, 9'b0};
            DEP_time_57_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_872) begin
                if (DEP_address_57_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_57_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_57_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0};
                DEP_time_57_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_872) begin
                DEP_i_57 = 0;
                if (DEP_address_57_to[0][9]) begin
                    DEP_error_57 = (DEP_address_57_to[0][8:0] == DEP_address_57_from[DEP_i_57][8:0]);
                    if (DEP_error_57) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_57_from[DEP_i_57][8:0], DEP_time_57_from[DEP_i_57]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1\" = DEP_address_57_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_57_to[0][8:0], DEP_time_57_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_872"(W:SV11-11) -> "ap_enable_operation_599"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_57_to[1][9]) begin
                    DEP_error_57 = (DEP_address_57_to[1][8:0] == DEP_address_57_from[DEP_i_57][8:0]);
                    if (DEP_error_57) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_57_from[DEP_i_57][8:0], DEP_time_57_from[DEP_i_57]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1\" = DEP_address_57_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_57_to[1][8:0], DEP_time_57_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_872"(W:SV11-11) -> "ap_enable_operation_599"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_57_to[2][9]) begin
                    DEP_error_57 = (DEP_address_57_to[2][8:0] == DEP_address_57_from[DEP_i_57][8:0]);
                    if (DEP_error_57) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_57_from[DEP_i_57][8:0], DEP_time_57_from[DEP_i_57]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1\" = DEP_address_57_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_57_to[2][8:0], DEP_time_57_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_872"(W:SV11-11) -> "ap_enable_operation_599"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_57_from[DEP_i_57] = {1'b0, 9'b0};
                DEP_time_57_from[DEP_i_57] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_873"(W:SV11-11) -> "ap_enable_operation_602"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_58_to [3 - 1:0];
time DEP_time_58_to [3 - 1:0];
reg [9:0] DEP_address_58_from [1 - 1:0];
time DEP_time_58_from [1 - 1:0];
reg DEP_error_58 = 0;
integer DEP_i_58;

initial begin
    DEP_address_58_to[0] = 0;
    DEP_time_58_to[0] = 0;
    DEP_address_58_to[1] = 0;
    DEP_time_58_to[1] = 0;
    DEP_address_58_to[2] = 0;
    DEP_time_58_to[2] = 0;
    DEP_address_58_from[0] = 0;
    DEP_time_58_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_58_to[2] = DEP_address_58_to[1];
            DEP_time_58_to[2] = DEP_time_58_to[1];
            DEP_address_58_to[1] = DEP_address_58_to[0];
            DEP_time_58_to[1] = DEP_time_58_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_602) begin
                DEP_address_58_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1};
                DEP_time_58_to[0] = $time;
            end else begin
                DEP_address_58_to[0] = {1'b0, 9'b0};
                DEP_time_58_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_58_to[2] = DEP_address_58_to[1];
            DEP_time_58_to[2] = DEP_time_58_to[1];
            DEP_address_58_to[1] = DEP_address_58_to[0];
            DEP_time_58_to[1] = DEP_time_58_to[0];
            DEP_address_58_to[0] = {1'b0, 9'b0};
            DEP_time_58_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_873) begin
                if (DEP_address_58_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_58_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_58_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0};
                DEP_time_58_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_873) begin
                DEP_i_58 = 0;
                if (DEP_address_58_to[0][9]) begin
                    DEP_error_58 = (DEP_address_58_to[0][8:0] == DEP_address_58_from[DEP_i_58][8:0]);
                    if (DEP_error_58) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_58_from[DEP_i_58][8:0], DEP_time_58_from[DEP_i_58]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1\" = DEP_address_58_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_58_to[0][8:0], DEP_time_58_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_873"(W:SV11-11) -> "ap_enable_operation_602"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_58_to[1][9]) begin
                    DEP_error_58 = (DEP_address_58_to[1][8:0] == DEP_address_58_from[DEP_i_58][8:0]);
                    if (DEP_error_58) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_58_from[DEP_i_58][8:0], DEP_time_58_from[DEP_i_58]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1\" = DEP_address_58_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_58_to[1][8:0], DEP_time_58_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_873"(W:SV11-11) -> "ap_enable_operation_602"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_58_to[2][9]) begin
                    DEP_error_58 = (DEP_address_58_to[2][8:0] == DEP_address_58_from[DEP_i_58][8:0]);
                    if (DEP_error_58) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_58_from[DEP_i_58][8:0], DEP_time_58_from[DEP_i_58]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1\" = DEP_address_58_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_58_to[2][8:0], DEP_time_58_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_873"(W:SV11-11) -> "ap_enable_operation_602"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_58_from[DEP_i_58] = {1'b0, 9'b0};
                DEP_time_58_from[DEP_i_58] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_874"(W:SV11-11) -> "ap_enable_operation_605"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_59_to [3 - 1:0];
time DEP_time_59_to [3 - 1:0];
reg [9:0] DEP_address_59_from [1 - 1:0];
time DEP_time_59_from [1 - 1:0];
reg DEP_error_59 = 0;
integer DEP_i_59;

initial begin
    DEP_address_59_to[0] = 0;
    DEP_time_59_to[0] = 0;
    DEP_address_59_to[1] = 0;
    DEP_time_59_to[1] = 0;
    DEP_address_59_to[2] = 0;
    DEP_time_59_to[2] = 0;
    DEP_address_59_from[0] = 0;
    DEP_time_59_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_59_to[2] = DEP_address_59_to[1];
            DEP_time_59_to[2] = DEP_time_59_to[1];
            DEP_address_59_to[1] = DEP_address_59_to[0];
            DEP_time_59_to[1] = DEP_time_59_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_605) begin
                DEP_address_59_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1};
                DEP_time_59_to[0] = $time;
            end else begin
                DEP_address_59_to[0] = {1'b0, 9'b0};
                DEP_time_59_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_59_to[2] = DEP_address_59_to[1];
            DEP_time_59_to[2] = DEP_time_59_to[1];
            DEP_address_59_to[1] = DEP_address_59_to[0];
            DEP_time_59_to[1] = DEP_time_59_to[0];
            DEP_address_59_to[0] = {1'b0, 9'b0};
            DEP_time_59_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_874) begin
                if (DEP_address_59_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_59_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_59_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0};
                DEP_time_59_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_874) begin
                DEP_i_59 = 0;
                if (DEP_address_59_to[0][9]) begin
                    DEP_error_59 = (DEP_address_59_to[0][8:0] == DEP_address_59_from[DEP_i_59][8:0]);
                    if (DEP_error_59) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_59_from[DEP_i_59][8:0], DEP_time_59_from[DEP_i_59]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1\" = DEP_address_59_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_59_to[0][8:0], DEP_time_59_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_874"(W:SV11-11) -> "ap_enable_operation_605"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_59_to[1][9]) begin
                    DEP_error_59 = (DEP_address_59_to[1][8:0] == DEP_address_59_from[DEP_i_59][8:0]);
                    if (DEP_error_59) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_59_from[DEP_i_59][8:0], DEP_time_59_from[DEP_i_59]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1\" = DEP_address_59_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_59_to[1][8:0], DEP_time_59_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_874"(W:SV11-11) -> "ap_enable_operation_605"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_59_to[2][9]) begin
                    DEP_error_59 = (DEP_address_59_to[2][8:0] == DEP_address_59_from[DEP_i_59][8:0]);
                    if (DEP_error_59) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_59_from[DEP_i_59][8:0], DEP_time_59_from[DEP_i_59]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1\" = DEP_address_59_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_59_to[2][8:0], DEP_time_59_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_874"(W:SV11-11) -> "ap_enable_operation_605"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_59_from[DEP_i_59] = {1'b0, 9'b0};
                DEP_time_59_from[DEP_i_59] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_875"(W:SV11-11) -> "ap_enable_operation_608"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_60_to [3 - 1:0];
time DEP_time_60_to [3 - 1:0];
reg [9:0] DEP_address_60_from [1 - 1:0];
time DEP_time_60_from [1 - 1:0];
reg DEP_error_60 = 0;
integer DEP_i_60;

initial begin
    DEP_address_60_to[0] = 0;
    DEP_time_60_to[0] = 0;
    DEP_address_60_to[1] = 0;
    DEP_time_60_to[1] = 0;
    DEP_address_60_to[2] = 0;
    DEP_time_60_to[2] = 0;
    DEP_address_60_from[0] = 0;
    DEP_time_60_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_60_to[2] = DEP_address_60_to[1];
            DEP_time_60_to[2] = DEP_time_60_to[1];
            DEP_address_60_to[1] = DEP_address_60_to[0];
            DEP_time_60_to[1] = DEP_time_60_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_608) begin
                DEP_address_60_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1};
                DEP_time_60_to[0] = $time;
            end else begin
                DEP_address_60_to[0] = {1'b0, 9'b0};
                DEP_time_60_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_60_to[2] = DEP_address_60_to[1];
            DEP_time_60_to[2] = DEP_time_60_to[1];
            DEP_address_60_to[1] = DEP_address_60_to[0];
            DEP_time_60_to[1] = DEP_time_60_to[0];
            DEP_address_60_to[0] = {1'b0, 9'b0};
            DEP_time_60_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_875) begin
                if (DEP_address_60_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_60_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_60_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0};
                DEP_time_60_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_875) begin
                DEP_i_60 = 0;
                if (DEP_address_60_to[0][9]) begin
                    DEP_error_60 = (DEP_address_60_to[0][8:0] == DEP_address_60_from[DEP_i_60][8:0]);
                    if (DEP_error_60) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0\" = 0x%0h @ \"%0t\"", DEP_address_60_from[DEP_i_60][8:0], DEP_time_60_from[DEP_i_60]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1\" = DEP_address_60_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_60_to[0][8:0], DEP_time_60_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_875"(W:SV11-11) -> "ap_enable_operation_608"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_60_to[1][9]) begin
                    DEP_error_60 = (DEP_address_60_to[1][8:0] == DEP_address_60_from[DEP_i_60][8:0]);
                    if (DEP_error_60) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0\" = 0x%0h @ \"%0t\"", DEP_address_60_from[DEP_i_60][8:0], DEP_time_60_from[DEP_i_60]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1\" = DEP_address_60_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_60_to[1][8:0], DEP_time_60_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_875"(W:SV11-11) -> "ap_enable_operation_608"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_60_to[2][9]) begin
                    DEP_error_60 = (DEP_address_60_to[2][8:0] == DEP_address_60_from[DEP_i_60][8:0]);
                    if (DEP_error_60) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0\" = 0x%0h @ \"%0t\"", DEP_address_60_from[DEP_i_60][8:0], DEP_time_60_from[DEP_i_60]);
                        $display("//                : To memory access \"conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1\" = DEP_address_60_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_60_to[2][8:0], DEP_time_60_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_875"(W:SV11-11) -> "ap_enable_operation_608"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_60_from[DEP_i_60] = {1'b0, 9'b0};
                DEP_time_60_from[DEP_i_60] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_876"(W:SV11-11) -> "ap_enable_operation_611"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_61_to [3 - 1:0];
time DEP_time_61_to [3 - 1:0];
reg [9:0] DEP_address_61_from [1 - 1:0];
time DEP_time_61_from [1 - 1:0];
reg DEP_error_61 = 0;
integer DEP_i_61;

initial begin
    DEP_address_61_to[0] = 0;
    DEP_time_61_to[0] = 0;
    DEP_address_61_to[1] = 0;
    DEP_time_61_to[1] = 0;
    DEP_address_61_to[2] = 0;
    DEP_time_61_to[2] = 0;
    DEP_address_61_from[0] = 0;
    DEP_time_61_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_61_to[2] = DEP_address_61_to[1];
            DEP_time_61_to[2] = DEP_time_61_to[1];
            DEP_address_61_to[1] = DEP_address_61_to[0];
            DEP_time_61_to[1] = DEP_time_61_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_611) begin
                DEP_address_61_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1};
                DEP_time_61_to[0] = $time;
            end else begin
                DEP_address_61_to[0] = {1'b0, 9'b0};
                DEP_time_61_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_61_to[2] = DEP_address_61_to[1];
            DEP_time_61_to[2] = DEP_time_61_to[1];
            DEP_address_61_to[1] = DEP_address_61_to[0];
            DEP_time_61_to[1] = DEP_time_61_to[0];
            DEP_address_61_to[0] = {1'b0, 9'b0};
            DEP_time_61_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_876) begin
                if (DEP_address_61_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_61_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_61_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0};
                DEP_time_61_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_876) begin
                DEP_i_61 = 0;
                if (DEP_address_61_to[0][9]) begin
                    DEP_error_61 = (DEP_address_61_to[0][8:0] == DEP_address_61_from[DEP_i_61][8:0]);
                    if (DEP_error_61) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_61_from[DEP_i_61][8:0], DEP_time_61_from[DEP_i_61]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1\" = DEP_address_61_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_61_to[0][8:0], DEP_time_61_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_876"(W:SV11-11) -> "ap_enable_operation_611"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_61_to[1][9]) begin
                    DEP_error_61 = (DEP_address_61_to[1][8:0] == DEP_address_61_from[DEP_i_61][8:0]);
                    if (DEP_error_61) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_61_from[DEP_i_61][8:0], DEP_time_61_from[DEP_i_61]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1\" = DEP_address_61_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_61_to[1][8:0], DEP_time_61_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_876"(W:SV11-11) -> "ap_enable_operation_611"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_61_to[2][9]) begin
                    DEP_error_61 = (DEP_address_61_to[2][8:0] == DEP_address_61_from[DEP_i_61][8:0]);
                    if (DEP_error_61) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_61_from[DEP_i_61][8:0], DEP_time_61_from[DEP_i_61]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1\" = DEP_address_61_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_61_to[2][8:0], DEP_time_61_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_876"(W:SV11-11) -> "ap_enable_operation_611"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_61_from[DEP_i_61] = {1'b0, 9'b0};
                DEP_time_61_from[DEP_i_61] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_877"(W:SV11-11) -> "ap_enable_operation_614"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_62_to [3 - 1:0];
time DEP_time_62_to [3 - 1:0];
reg [9:0] DEP_address_62_from [1 - 1:0];
time DEP_time_62_from [1 - 1:0];
reg DEP_error_62 = 0;
integer DEP_i_62;

initial begin
    DEP_address_62_to[0] = 0;
    DEP_time_62_to[0] = 0;
    DEP_address_62_to[1] = 0;
    DEP_time_62_to[1] = 0;
    DEP_address_62_to[2] = 0;
    DEP_time_62_to[2] = 0;
    DEP_address_62_from[0] = 0;
    DEP_time_62_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_62_to[2] = DEP_address_62_to[1];
            DEP_time_62_to[2] = DEP_time_62_to[1];
            DEP_address_62_to[1] = DEP_address_62_to[0];
            DEP_time_62_to[1] = DEP_time_62_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_614) begin
                DEP_address_62_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1};
                DEP_time_62_to[0] = $time;
            end else begin
                DEP_address_62_to[0] = {1'b0, 9'b0};
                DEP_time_62_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_62_to[2] = DEP_address_62_to[1];
            DEP_time_62_to[2] = DEP_time_62_to[1];
            DEP_address_62_to[1] = DEP_address_62_to[0];
            DEP_time_62_to[1] = DEP_time_62_to[0];
            DEP_address_62_to[0] = {1'b0, 9'b0};
            DEP_time_62_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_877) begin
                if (DEP_address_62_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_62_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_62_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0};
                DEP_time_62_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_877) begin
                DEP_i_62 = 0;
                if (DEP_address_62_to[0][9]) begin
                    DEP_error_62 = (DEP_address_62_to[0][8:0] == DEP_address_62_from[DEP_i_62][8:0]);
                    if (DEP_error_62) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_62_from[DEP_i_62][8:0], DEP_time_62_from[DEP_i_62]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1\" = DEP_address_62_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_62_to[0][8:0], DEP_time_62_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_877"(W:SV11-11) -> "ap_enable_operation_614"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_62_to[1][9]) begin
                    DEP_error_62 = (DEP_address_62_to[1][8:0] == DEP_address_62_from[DEP_i_62][8:0]);
                    if (DEP_error_62) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_62_from[DEP_i_62][8:0], DEP_time_62_from[DEP_i_62]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1\" = DEP_address_62_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_62_to[1][8:0], DEP_time_62_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_877"(W:SV11-11) -> "ap_enable_operation_614"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_62_to[2][9]) begin
                    DEP_error_62 = (DEP_address_62_to[2][8:0] == DEP_address_62_from[DEP_i_62][8:0]);
                    if (DEP_error_62) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_62_from[DEP_i_62][8:0], DEP_time_62_from[DEP_i_62]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1\" = DEP_address_62_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_62_to[2][8:0], DEP_time_62_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_877"(W:SV11-11) -> "ap_enable_operation_614"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_62_from[DEP_i_62] = {1'b0, 9'b0};
                DEP_time_62_from[DEP_i_62] = 0;
            end
        end // of check access
    end 
end

// Dependence Check (RAW) "ap_enable_operation_878"(W:SV11-11) -> "ap_enable_operation_617"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
reg [9:0] DEP_address_63_to [3 - 1:0];
time DEP_time_63_to [3 - 1:0];
reg [9:0] DEP_address_63_from [1 - 1:0];
time DEP_time_63_from [1 - 1:0];
reg DEP_error_63 = 0;
integer DEP_i_63;

initial begin
    DEP_address_63_to[0] = 0;
    DEP_time_63_to[0] = 0;
    DEP_address_63_to[1] = 0;
    DEP_time_63_to[1] = 0;
    DEP_address_63_to[2] = 0;
    DEP_time_63_to[2] = 0;
    DEP_address_63_from[0] = 0;
    DEP_time_63_from[0] = 0;
end

always @ (negedge AESL_clock) begin
    if (~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_block_pp0) begin 
        // record "to" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin 
            DEP_address_63_to[2] = DEP_address_63_to[1];
            DEP_time_63_to[2] = DEP_time_63_to[1];
            DEP_address_63_to[1] = DEP_address_63_to[0];
            DEP_time_63_to[1] = DEP_time_63_to[0];
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_617) begin
                DEP_address_63_to[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1};
                DEP_time_63_to[0] = $time;
            end else begin
                DEP_address_63_to[0] = {1'b0, 9'b0};
                DEP_time_63_to[0] = $time;
            end
        end // of record to access
        else if( (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state9_pp0_iter8_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state10_pp0_iter9_stage0||
            `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0)
            &&  ~`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter8) begin
            DEP_address_63_to[2] = DEP_address_63_to[1];
            DEP_time_63_to[2] = DEP_time_63_to[1];
            DEP_address_63_to[1] = DEP_address_63_to[0];
            DEP_time_63_to[1] = DEP_time_63_to[0];
            DEP_address_63_to[0] = {1'b0, 9'b0};
            DEP_time_63_to[0] = $time;
        end
        // record "from" access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_878) begin
                if (DEP_address_63_from[0][9]) begin
                    $display("// ERROR : \"DEP_address_63_from[0]\" is overwritten @ \"%0t\"", $time);
                    $display("// autotb LINE:%d", `__LINE__);
                    $display("////////////////////////////////////////////////////////////////////////////////////");
                end
                DEP_address_63_from[0] = {1'b1, `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0};
                DEP_time_63_from[0] = $time;
            end
        end // of record from access
        // check access
        if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_state12_pp0_iter11_stage0
            &&  `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_reg_pp0_iter11) begin
            if (`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242.ap_enable_operation_878) begin
                DEP_i_63 = 0;
                if (DEP_address_63_to[0][9]) begin
                    DEP_error_63 = (DEP_address_63_to[0][8:0] == DEP_address_63_from[DEP_i_63][8:0]);
                    if (DEP_error_63) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 3) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_63_from[DEP_i_63][8:0], DEP_time_63_from[DEP_i_63]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1\" = DEP_address_63_to[0][8:0] = 0x%0h @ \"%0t\"", DEP_address_63_to[0][8:0], DEP_time_63_to[0]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_878"(W:SV11-11) -> "ap_enable_operation_617"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_63_to[1][9]) begin
                    DEP_error_63 = (DEP_address_63_to[1][8:0] == DEP_address_63_from[DEP_i_63][8:0]);
                    if (DEP_error_63) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 2) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_63_from[DEP_i_63][8:0], DEP_time_63_from[DEP_i_63]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1\" = DEP_address_63_to[1][8:0] = 0x%0h @ \"%0t\"", DEP_address_63_to[1][8:0], DEP_time_63_to[1]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_878"(W:SV11-11) -> "ap_enable_operation_617"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                if (DEP_address_63_to[2][9]) begin
                    DEP_error_63 = (DEP_address_63_to[2][8:0] == DEP_address_63_from[DEP_i_63][8:0]);
                    if (DEP_error_63) begin
                        $display("//Critical WARNING: Due to pragma (C:/Users/krish/darknet/hls/conv_layer.cpp:149:9), dependence access (loop distance = 1) is detected in \"`AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242\"");
                        $display("//                : From memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0\" = 0x%0h @ \"%0t\"", DEP_address_63_from[DEP_i_63][8:0], DEP_time_63_from[DEP_i_63]);
                        $display("//                : To memory access \"p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1\" = DEP_address_63_to[2][8:0] = 0x%0h @ \"%0t\"", DEP_address_63_to[2][8:0], DEP_time_63_to[2]);
                        $display("//If cosim fails, the WARNING should be checked. autotb LINE:%d", `__LINE__);
                        $display("////////////////////////////////////////////////////////////////////////////////////");
// (RAW) "ap_enable_operation_878"(W:SV11-11) -> "ap_enable_operation_617"(R:SV8-9) @ `AUTOTB_DUT_INST.grp_compute_tile_fu_1424.grp_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L_fu_242
                    end
                end
                DEP_address_63_from[DEP_i_63] = {1'b0, 9'b0};
                DEP_time_63_from[DEP_i_63] = 0;
            end
        end // of check access
    end 
end

`endif
///////////////////////////////////////////////////////
// dataflow status monitor
///////////////////////////////////////////////////////
dataflow_monitor U_dataflow_monitor(
    .clock(AESL_clock),
    .reset(~rst),
    .finish(all_finish));

`include "fifo_para.vh"
endmodule
