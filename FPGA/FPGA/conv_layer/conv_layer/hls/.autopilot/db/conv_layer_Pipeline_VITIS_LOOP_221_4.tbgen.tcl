set moduleName conv_layer_Pipeline_VITIS_LOOP_221_4
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 21
set C_modelName {conv_layer_Pipeline_VITIS_LOOP_221_4}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ bias_buf_47 int 64 regular  }
	{ bias_buf_46 int 64 regular  }
	{ bias_buf_45 int 64 regular  }
	{ bias_buf_44 int 64 regular  }
	{ bias_buf_43 int 64 regular  }
	{ bias_buf_42 int 64 regular  }
	{ bias_buf_41 int 64 regular  }
	{ bias_buf_40 int 64 regular  }
	{ bias_buf_39 int 64 regular  }
	{ bias_buf_38 int 64 regular  }
	{ bias_buf_37 int 64 regular  }
	{ bias_buf_36 int 64 regular  }
	{ bias_buf_35 int 64 regular  }
	{ bias_buf_34 int 64 regular  }
	{ bias_buf_33 int 64 regular  }
	{ bias_buf_32 int 64 regular  }
	{ gmem2 int 64 regular {axi_master 0}  }
	{ m_valid int 32 regular  }
	{ sext_ln221 int 61 regular  }
	{ bias_buf_79_out int 64 regular {pointer 1}  }
	{ bias_buf_78_out int 64 regular {pointer 1}  }
	{ bias_buf_77_out int 64 regular {pointer 1}  }
	{ bias_buf_76_out int 64 regular {pointer 1}  }
	{ bias_buf_75_out int 64 regular {pointer 1}  }
	{ bias_buf_74_out int 64 regular {pointer 1}  }
	{ bias_buf_73_out int 64 regular {pointer 1}  }
	{ bias_buf_72_out int 64 regular {pointer 1}  }
	{ bias_buf_71_out int 64 regular {pointer 1}  }
	{ bias_buf_70_out int 64 regular {pointer 1}  }
	{ bias_buf_69_out int 64 regular {pointer 1}  }
	{ bias_buf_68_out int 64 regular {pointer 1}  }
	{ bias_buf_67_out int 64 regular {pointer 1}  }
	{ bias_buf_66_out int 64 regular {pointer 1}  }
	{ bias_buf_65_out int 64 regular {pointer 1}  }
	{ bias_buf_64_out int 64 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "bias_buf_47", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_46", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_45", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_44", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_43", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_42", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_41", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_40", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_39", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_38", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_37", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_36", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_35", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_34", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_33", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_32", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem2", "interface" : "axi_master", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "bias","offset": { "type": "dynamic","port_name": "bias","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "m_valid", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln221", "interface" : "wire", "bitwidth" : 61, "direction" : "READONLY"} , 
 	{ "Name" : "bias_buf_79_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_78_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_77_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_76_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_75_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_74_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_73_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_72_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_71_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_70_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_69_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_68_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_67_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_66_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_65_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} , 
 	{ "Name" : "bias_buf_64_out", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 102
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem2_0_AWVALID sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_AWREADY sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_AWADDR sc_out sc_lv 64 signal 16 } 
	{ m_axi_gmem2_0_AWID sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_AWLEN sc_out sc_lv 32 signal 16 } 
	{ m_axi_gmem2_0_AWSIZE sc_out sc_lv 3 signal 16 } 
	{ m_axi_gmem2_0_AWBURST sc_out sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_AWLOCK sc_out sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_AWCACHE sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_AWPROT sc_out sc_lv 3 signal 16 } 
	{ m_axi_gmem2_0_AWQOS sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_AWREGION sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_AWUSER sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_WVALID sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_WREADY sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_WDATA sc_out sc_lv 64 signal 16 } 
	{ m_axi_gmem2_0_WSTRB sc_out sc_lv 8 signal 16 } 
	{ m_axi_gmem2_0_WLAST sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_WID sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_WUSER sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_ARVALID sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_ARREADY sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_ARADDR sc_out sc_lv 64 signal 16 } 
	{ m_axi_gmem2_0_ARID sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_ARLEN sc_out sc_lv 32 signal 16 } 
	{ m_axi_gmem2_0_ARSIZE sc_out sc_lv 3 signal 16 } 
	{ m_axi_gmem2_0_ARBURST sc_out sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_ARLOCK sc_out sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_ARCACHE sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_ARPROT sc_out sc_lv 3 signal 16 } 
	{ m_axi_gmem2_0_ARQOS sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_ARREGION sc_out sc_lv 4 signal 16 } 
	{ m_axi_gmem2_0_ARUSER sc_out sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_RVALID sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_RREADY sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_RDATA sc_in sc_lv 64 signal 16 } 
	{ m_axi_gmem2_0_RLAST sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_RID sc_in sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_RFIFONUM sc_in sc_lv 9 signal 16 } 
	{ m_axi_gmem2_0_RUSER sc_in sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_RRESP sc_in sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_BVALID sc_in sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_BREADY sc_out sc_logic 1 signal 16 } 
	{ m_axi_gmem2_0_BRESP sc_in sc_lv 2 signal 16 } 
	{ m_axi_gmem2_0_BID sc_in sc_lv 1 signal 16 } 
	{ m_axi_gmem2_0_BUSER sc_in sc_lv 1 signal 16 } 
	{ bias_buf_47 sc_in sc_lv 64 signal 0 } 
	{ bias_buf_46 sc_in sc_lv 64 signal 1 } 
	{ bias_buf_45 sc_in sc_lv 64 signal 2 } 
	{ bias_buf_44 sc_in sc_lv 64 signal 3 } 
	{ bias_buf_43 sc_in sc_lv 64 signal 4 } 
	{ bias_buf_42 sc_in sc_lv 64 signal 5 } 
	{ bias_buf_41 sc_in sc_lv 64 signal 6 } 
	{ bias_buf_40 sc_in sc_lv 64 signal 7 } 
	{ bias_buf_39 sc_in sc_lv 64 signal 8 } 
	{ bias_buf_38 sc_in sc_lv 64 signal 9 } 
	{ bias_buf_37 sc_in sc_lv 64 signal 10 } 
	{ bias_buf_36 sc_in sc_lv 64 signal 11 } 
	{ bias_buf_35 sc_in sc_lv 64 signal 12 } 
	{ bias_buf_34 sc_in sc_lv 64 signal 13 } 
	{ bias_buf_33 sc_in sc_lv 64 signal 14 } 
	{ bias_buf_32 sc_in sc_lv 64 signal 15 } 
	{ m_valid sc_in sc_lv 32 signal 17 } 
	{ sext_ln221 sc_in sc_lv 61 signal 18 } 
	{ bias_buf_79_out sc_out sc_lv 64 signal 19 } 
	{ bias_buf_79_out_ap_vld sc_out sc_logic 1 outvld 19 } 
	{ bias_buf_78_out sc_out sc_lv 64 signal 20 } 
	{ bias_buf_78_out_ap_vld sc_out sc_logic 1 outvld 20 } 
	{ bias_buf_77_out sc_out sc_lv 64 signal 21 } 
	{ bias_buf_77_out_ap_vld sc_out sc_logic 1 outvld 21 } 
	{ bias_buf_76_out sc_out sc_lv 64 signal 22 } 
	{ bias_buf_76_out_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ bias_buf_75_out sc_out sc_lv 64 signal 23 } 
	{ bias_buf_75_out_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ bias_buf_74_out sc_out sc_lv 64 signal 24 } 
	{ bias_buf_74_out_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ bias_buf_73_out sc_out sc_lv 64 signal 25 } 
	{ bias_buf_73_out_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ bias_buf_72_out sc_out sc_lv 64 signal 26 } 
	{ bias_buf_72_out_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ bias_buf_71_out sc_out sc_lv 64 signal 27 } 
	{ bias_buf_71_out_ap_vld sc_out sc_logic 1 outvld 27 } 
	{ bias_buf_70_out sc_out sc_lv 64 signal 28 } 
	{ bias_buf_70_out_ap_vld sc_out sc_logic 1 outvld 28 } 
	{ bias_buf_69_out sc_out sc_lv 64 signal 29 } 
	{ bias_buf_69_out_ap_vld sc_out sc_logic 1 outvld 29 } 
	{ bias_buf_68_out sc_out sc_lv 64 signal 30 } 
	{ bias_buf_68_out_ap_vld sc_out sc_logic 1 outvld 30 } 
	{ bias_buf_67_out sc_out sc_lv 64 signal 31 } 
	{ bias_buf_67_out_ap_vld sc_out sc_logic 1 outvld 31 } 
	{ bias_buf_66_out sc_out sc_lv 64 signal 32 } 
	{ bias_buf_66_out_ap_vld sc_out sc_logic 1 outvld 32 } 
	{ bias_buf_65_out sc_out sc_lv 64 signal 33 } 
	{ bias_buf_65_out_ap_vld sc_out sc_logic 1 outvld 33 } 
	{ bias_buf_64_out sc_out sc_lv 64 signal 34 } 
	{ bias_buf_64_out_ap_vld sc_out sc_logic 1 outvld 34 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_gmem2_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem2_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem2_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem2_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem2_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem2_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem2_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem2_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem2_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem2_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem2_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem2_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem2_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem2_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem2_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem2_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem2_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem2_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem2_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem2_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem2_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem2_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem2_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem2_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem2_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem2_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem2_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem2_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem2_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem2_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem2_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem2_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem2_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem2_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem2_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem2_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem2_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem2_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem2_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem2_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem2_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem2_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem2_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem2_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem2_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem2_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BUSER" }} , 
 	{ "name": "bias_buf_47", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_47", "role": "default" }} , 
 	{ "name": "bias_buf_46", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_46", "role": "default" }} , 
 	{ "name": "bias_buf_45", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_45", "role": "default" }} , 
 	{ "name": "bias_buf_44", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_44", "role": "default" }} , 
 	{ "name": "bias_buf_43", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_43", "role": "default" }} , 
 	{ "name": "bias_buf_42", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_42", "role": "default" }} , 
 	{ "name": "bias_buf_41", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_41", "role": "default" }} , 
 	{ "name": "bias_buf_40", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_40", "role": "default" }} , 
 	{ "name": "bias_buf_39", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_39", "role": "default" }} , 
 	{ "name": "bias_buf_38", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_38", "role": "default" }} , 
 	{ "name": "bias_buf_37", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_37", "role": "default" }} , 
 	{ "name": "bias_buf_36", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_36", "role": "default" }} , 
 	{ "name": "bias_buf_35", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_35", "role": "default" }} , 
 	{ "name": "bias_buf_34", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_34", "role": "default" }} , 
 	{ "name": "bias_buf_33", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_33", "role": "default" }} , 
 	{ "name": "bias_buf_32", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_32", "role": "default" }} , 
 	{ "name": "m_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "m_valid", "role": "default" }} , 
 	{ "name": "sext_ln221", "direction": "in", "datatype": "sc_lv", "bitwidth":61, "type": "signal", "bundle":{"name": "sext_ln221", "role": "default" }} , 
 	{ "name": "bias_buf_79_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_79_out", "role": "default" }} , 
 	{ "name": "bias_buf_79_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_79_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_78_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_78_out", "role": "default" }} , 
 	{ "name": "bias_buf_78_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_78_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_77_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_77_out", "role": "default" }} , 
 	{ "name": "bias_buf_77_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_77_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_76_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_76_out", "role": "default" }} , 
 	{ "name": "bias_buf_76_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_76_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_75_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_75_out", "role": "default" }} , 
 	{ "name": "bias_buf_75_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_75_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_74_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_74_out", "role": "default" }} , 
 	{ "name": "bias_buf_74_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_74_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_73_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_73_out", "role": "default" }} , 
 	{ "name": "bias_buf_73_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_73_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_72_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_72_out", "role": "default" }} , 
 	{ "name": "bias_buf_72_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_72_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_71_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_71_out", "role": "default" }} , 
 	{ "name": "bias_buf_71_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_71_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_70_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_70_out", "role": "default" }} , 
 	{ "name": "bias_buf_70_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_70_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_69_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_69_out", "role": "default" }} , 
 	{ "name": "bias_buf_69_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_69_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_68_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_68_out", "role": "default" }} , 
 	{ "name": "bias_buf_68_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_68_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_67_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_67_out", "role": "default" }} , 
 	{ "name": "bias_buf_67_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_67_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_66_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_66_out", "role": "default" }} , 
 	{ "name": "bias_buf_66_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_66_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_65_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_65_out", "role": "default" }} , 
 	{ "name": "bias_buf_65_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_65_out", "role": "ap_vld" }} , 
 	{ "name": "bias_buf_64_out", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bias_buf_64_out", "role": "default" }} , 
 	{ "name": "bias_buf_64_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "bias_buf_64_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
	conv_layer_Pipeline_VITIS_LOOP_221_4 {
		bias_buf_47 {Type I LastRead 0 FirstWrite -1}
		bias_buf_46 {Type I LastRead 0 FirstWrite -1}
		bias_buf_45 {Type I LastRead 0 FirstWrite -1}
		bias_buf_44 {Type I LastRead 0 FirstWrite -1}
		bias_buf_43 {Type I LastRead 0 FirstWrite -1}
		bias_buf_42 {Type I LastRead 0 FirstWrite -1}
		bias_buf_41 {Type I LastRead 0 FirstWrite -1}
		bias_buf_40 {Type I LastRead 0 FirstWrite -1}
		bias_buf_39 {Type I LastRead 0 FirstWrite -1}
		bias_buf_38 {Type I LastRead 0 FirstWrite -1}
		bias_buf_37 {Type I LastRead 0 FirstWrite -1}
		bias_buf_36 {Type I LastRead 0 FirstWrite -1}
		bias_buf_35 {Type I LastRead 0 FirstWrite -1}
		bias_buf_34 {Type I LastRead 0 FirstWrite -1}
		bias_buf_33 {Type I LastRead 0 FirstWrite -1}
		bias_buf_32 {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type I LastRead 1 FirstWrite -1}
		m_valid {Type I LastRead 0 FirstWrite -1}
		sext_ln221 {Type I LastRead 0 FirstWrite -1}
		bias_buf_79_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_78_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_77_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_76_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_75_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_74_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_73_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_72_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_71_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_70_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_69_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_68_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_67_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_66_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_65_out {Type O LastRead -1 FirstWrite 1}
		bias_buf_64_out {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "12", "Max" : "19"}
	, {"Name" : "Interval", "Min" : "12", "Max" : "19"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	bias_buf_47 { ap_none {  { bias_buf_47 in_data 0 64 } } }
	bias_buf_46 { ap_none {  { bias_buf_46 in_data 0 64 } } }
	bias_buf_45 { ap_none {  { bias_buf_45 in_data 0 64 } } }
	bias_buf_44 { ap_none {  { bias_buf_44 in_data 0 64 } } }
	bias_buf_43 { ap_none {  { bias_buf_43 in_data 0 64 } } }
	bias_buf_42 { ap_none {  { bias_buf_42 in_data 0 64 } } }
	bias_buf_41 { ap_none {  { bias_buf_41 in_data 0 64 } } }
	bias_buf_40 { ap_none {  { bias_buf_40 in_data 0 64 } } }
	bias_buf_39 { ap_none {  { bias_buf_39 in_data 0 64 } } }
	bias_buf_38 { ap_none {  { bias_buf_38 in_data 0 64 } } }
	bias_buf_37 { ap_none {  { bias_buf_37 in_data 0 64 } } }
	bias_buf_36 { ap_none {  { bias_buf_36 in_data 0 64 } } }
	bias_buf_35 { ap_none {  { bias_buf_35 in_data 0 64 } } }
	bias_buf_34 { ap_none {  { bias_buf_34 in_data 0 64 } } }
	bias_buf_33 { ap_none {  { bias_buf_33 in_data 0 64 } } }
	bias_buf_32 { ap_none {  { bias_buf_32 in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem2_0_AWVALID VALID 1 1 }  { m_axi_gmem2_0_AWREADY READY 0 1 }  { m_axi_gmem2_0_AWADDR ADDR 1 64 }  { m_axi_gmem2_0_AWID ID 1 1 }  { m_axi_gmem2_0_AWLEN SIZE 1 32 }  { m_axi_gmem2_0_AWSIZE BURST 1 3 }  { m_axi_gmem2_0_AWBURST LOCK 1 2 }  { m_axi_gmem2_0_AWLOCK CACHE 1 2 }  { m_axi_gmem2_0_AWCACHE PROT 1 4 }  { m_axi_gmem2_0_AWPROT QOS 1 3 }  { m_axi_gmem2_0_AWQOS REGION 1 4 }  { m_axi_gmem2_0_AWREGION USER 1 4 }  { m_axi_gmem2_0_AWUSER DATA 1 1 }  { m_axi_gmem2_0_WVALID VALID 1 1 }  { m_axi_gmem2_0_WREADY READY 0 1 }  { m_axi_gmem2_0_WDATA FIFONUM 1 64 }  { m_axi_gmem2_0_WSTRB STRB 1 8 }  { m_axi_gmem2_0_WLAST LAST 1 1 }  { m_axi_gmem2_0_WID ID 1 1 }  { m_axi_gmem2_0_WUSER DATA 1 1 }  { m_axi_gmem2_0_ARVALID VALID 1 1 }  { m_axi_gmem2_0_ARREADY READY 0 1 }  { m_axi_gmem2_0_ARADDR ADDR 1 64 }  { m_axi_gmem2_0_ARID ID 1 1 }  { m_axi_gmem2_0_ARLEN SIZE 1 32 }  { m_axi_gmem2_0_ARSIZE BURST 1 3 }  { m_axi_gmem2_0_ARBURST LOCK 1 2 }  { m_axi_gmem2_0_ARLOCK CACHE 1 2 }  { m_axi_gmem2_0_ARCACHE PROT 1 4 }  { m_axi_gmem2_0_ARPROT QOS 1 3 }  { m_axi_gmem2_0_ARQOS REGION 1 4 }  { m_axi_gmem2_0_ARREGION USER 1 4 }  { m_axi_gmem2_0_ARUSER DATA 1 1 }  { m_axi_gmem2_0_RVALID VALID 0 1 }  { m_axi_gmem2_0_RREADY READY 1 1 }  { m_axi_gmem2_0_RDATA FIFONUM 0 64 }  { m_axi_gmem2_0_RLAST LAST 0 1 }  { m_axi_gmem2_0_RID ID 0 1 }  { m_axi_gmem2_0_RFIFONUM LEN 0 9 }  { m_axi_gmem2_0_RUSER DATA 0 1 }  { m_axi_gmem2_0_RRESP RESP 0 2 }  { m_axi_gmem2_0_BVALID VALID 0 1 }  { m_axi_gmem2_0_BREADY READY 1 1 }  { m_axi_gmem2_0_BRESP RESP 0 2 }  { m_axi_gmem2_0_BID ID 0 1 }  { m_axi_gmem2_0_BUSER DATA 0 1 } } }
	m_valid { ap_none {  { m_valid in_data 0 32 } } }
	sext_ln221 { ap_none {  { sext_ln221 in_data 0 61 } } }
	bias_buf_79_out { ap_vld {  { bias_buf_79_out out_data 1 64 }  { bias_buf_79_out_ap_vld out_vld 1 1 } } }
	bias_buf_78_out { ap_vld {  { bias_buf_78_out out_data 1 64 }  { bias_buf_78_out_ap_vld out_vld 1 1 } } }
	bias_buf_77_out { ap_vld {  { bias_buf_77_out out_data 1 64 }  { bias_buf_77_out_ap_vld out_vld 1 1 } } }
	bias_buf_76_out { ap_vld {  { bias_buf_76_out out_data 1 64 }  { bias_buf_76_out_ap_vld out_vld 1 1 } } }
	bias_buf_75_out { ap_vld {  { bias_buf_75_out out_data 1 64 }  { bias_buf_75_out_ap_vld out_vld 1 1 } } }
	bias_buf_74_out { ap_vld {  { bias_buf_74_out out_data 1 64 }  { bias_buf_74_out_ap_vld out_vld 1 1 } } }
	bias_buf_73_out { ap_vld {  { bias_buf_73_out out_data 1 64 }  { bias_buf_73_out_ap_vld out_vld 1 1 } } }
	bias_buf_72_out { ap_vld {  { bias_buf_72_out out_data 1 64 }  { bias_buf_72_out_ap_vld out_vld 1 1 } } }
	bias_buf_71_out { ap_vld {  { bias_buf_71_out out_data 1 64 }  { bias_buf_71_out_ap_vld out_vld 1 1 } } }
	bias_buf_70_out { ap_vld {  { bias_buf_70_out out_data 1 64 }  { bias_buf_70_out_ap_vld out_vld 1 1 } } }
	bias_buf_69_out { ap_vld {  { bias_buf_69_out out_data 1 64 }  { bias_buf_69_out_ap_vld out_vld 1 1 } } }
	bias_buf_68_out { ap_vld {  { bias_buf_68_out out_data 1 64 }  { bias_buf_68_out_ap_vld out_vld 1 1 } } }
	bias_buf_67_out { ap_vld {  { bias_buf_67_out out_data 1 64 }  { bias_buf_67_out_ap_vld out_vld 1 1 } } }
	bias_buf_66_out { ap_vld {  { bias_buf_66_out out_data 1 64 }  { bias_buf_66_out_ap_vld out_vld 1 1 } } }
	bias_buf_65_out { ap_vld {  { bias_buf_65_out out_data 1 64 }  { bias_buf_65_out_ap_vld out_vld 1 1 } } }
	bias_buf_64_out { ap_vld {  { bias_buf_64_out out_data 1 64 }  { bias_buf_64_out_ap_vld out_vld 1 1 } } }
}
