set moduleName load_tile_Pipeline_VITIS_LOOP_50_2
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
set C_modelName {load_tile_Pipeline_VITIS_LOOP_50_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict ib_3 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_2 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_1 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_0 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ pad int 32 regular  }
	{ plane int 32 regular  }
	{ W int 32 regular  }
	{ gmem0 int 16 regular {axi_master 0}  }
	{ sext_ln50 int 63 regular  }
	{ ib_3 int 16 regular {array 784 { 0 3 } 0 1 }  }
	{ ib_2 int 16 regular {array 784 { 0 3 } 0 1 }  }
	{ ib_1 int 16 regular {array 784 { 0 3 } 0 1 }  }
	{ ib_0 int 16 regular {array 784 { 0 3 } 0 1 }  }
	{ empty_42 int 10 regular  }
	{ empty int 2 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "pad", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "plane", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "W", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "gmem0", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "in_r","offset": { "type": "dynamic","port_name": "in_r","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "sext_ln50", "interface" : "wire", "bitwidth" : 63, "direction" : "READONLY"} , 
 	{ "Name" : "ib_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "empty_42", "interface" : "wire", "bitwidth" : 10, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 2, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 74
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem0_0_AWVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_AWREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_AWADDR sc_out sc_lv 64 signal 3 } 
	{ m_axi_gmem0_0_AWID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_AWLEN sc_out sc_lv 32 signal 3 } 
	{ m_axi_gmem0_0_AWSIZE sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem0_0_AWBURST sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_AWLOCK sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_AWCACHE sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_AWPROT sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem0_0_AWQOS sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_AWREGION sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_AWUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_WVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_WREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_WDATA sc_out sc_lv 16 signal 3 } 
	{ m_axi_gmem0_0_WSTRB sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_WLAST sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_WID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_WUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_ARVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_ARREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_ARADDR sc_out sc_lv 64 signal 3 } 
	{ m_axi_gmem0_0_ARID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_ARLEN sc_out sc_lv 32 signal 3 } 
	{ m_axi_gmem0_0_ARSIZE sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem0_0_ARBURST sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_ARLOCK sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_ARCACHE sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_ARPROT sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem0_0_ARQOS sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_ARREGION sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem0_0_ARUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_RVALID sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_RREADY sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_RDATA sc_in sc_lv 16 signal 3 } 
	{ m_axi_gmem0_0_RLAST sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_RID sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_RFIFONUM sc_in sc_lv 10 signal 3 } 
	{ m_axi_gmem0_0_RUSER sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_RRESP sc_in sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_BVALID sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_BREADY sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem0_0_BRESP sc_in sc_lv 2 signal 3 } 
	{ m_axi_gmem0_0_BID sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem0_0_BUSER sc_in sc_lv 1 signal 3 } 
	{ pad sc_in sc_lv 32 signal 0 } 
	{ plane sc_in sc_lv 32 signal 1 } 
	{ W sc_in sc_lv 32 signal 2 } 
	{ sext_ln50 sc_in sc_lv 63 signal 4 } 
	{ ib_3_address0 sc_out sc_lv 10 signal 5 } 
	{ ib_3_ce0 sc_out sc_logic 1 signal 5 } 
	{ ib_3_we0 sc_out sc_logic 1 signal 5 } 
	{ ib_3_d0 sc_out sc_lv 16 signal 5 } 
	{ ib_2_address0 sc_out sc_lv 10 signal 6 } 
	{ ib_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ ib_2_we0 sc_out sc_logic 1 signal 6 } 
	{ ib_2_d0 sc_out sc_lv 16 signal 6 } 
	{ ib_1_address0 sc_out sc_lv 10 signal 7 } 
	{ ib_1_ce0 sc_out sc_logic 1 signal 7 } 
	{ ib_1_we0 sc_out sc_logic 1 signal 7 } 
	{ ib_1_d0 sc_out sc_lv 16 signal 7 } 
	{ ib_0_address0 sc_out sc_lv 10 signal 8 } 
	{ ib_0_ce0 sc_out sc_logic 1 signal 8 } 
	{ ib_0_we0 sc_out sc_logic 1 signal 8 } 
	{ ib_0_d0 sc_out sc_lv 16 signal 8 } 
	{ empty_42 sc_in sc_lv 10 signal 9 } 
	{ empty sc_in sc_lv 2 signal 10 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_gmem0_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem0_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem0_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem0_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem0_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem0_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem0_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem0_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem0_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem0_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem0_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem0_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem0_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem0_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem0_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem0_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem0_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem0_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem0_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem0_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem0_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem0_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem0_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem0_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem0_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem0_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem0_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem0_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem0_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem0_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem0_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem0_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem0_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem0_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem0_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem0_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem0_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem0_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem0_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem0_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem0_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem0_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem0_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem0_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem0_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem0_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BUSER" }} , 
 	{ "name": "pad", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pad", "role": "default" }} , 
 	{ "name": "plane", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "plane", "role": "default" }} , 
 	{ "name": "W", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "W", "role": "default" }} , 
 	{ "name": "sext_ln50", "direction": "in", "datatype": "sc_lv", "bitwidth":63, "type": "signal", "bundle":{"name": "sext_ln50", "role": "default" }} , 
 	{ "name": "ib_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_3", "role": "address0" }} , 
 	{ "name": "ib_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "ce0" }} , 
 	{ "name": "ib_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "we0" }} , 
 	{ "name": "ib_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_3", "role": "d0" }} , 
 	{ "name": "ib_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_2", "role": "address0" }} , 
 	{ "name": "ib_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "ce0" }} , 
 	{ "name": "ib_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "we0" }} , 
 	{ "name": "ib_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_2", "role": "d0" }} , 
 	{ "name": "ib_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_1", "role": "address0" }} , 
 	{ "name": "ib_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "ce0" }} , 
 	{ "name": "ib_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "we0" }} , 
 	{ "name": "ib_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_1", "role": "d0" }} , 
 	{ "name": "ib_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address0" }} , 
 	{ "name": "ib_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce0" }} , 
 	{ "name": "ib_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "we0" }} , 
 	{ "name": "ib_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "d0" }} , 
 	{ "name": "empty_42", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "empty_42", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "empty", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	load_tile_Pipeline_VITIS_LOOP_50_2 {
		pad {Type I LastRead 0 FirstWrite -1}
		plane {Type I LastRead 0 FirstWrite -1}
		W {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type I LastRead 1 FirstWrite -1}
		sext_ln50 {Type I LastRead 0 FirstWrite -1}
		ib_3 {Type O LastRead -1 FirstWrite 2}
		ib_2 {Type O LastRead -1 FirstWrite 2}
		ib_1 {Type O LastRead -1 FirstWrite 2}
		ib_0 {Type O LastRead -1 FirstWrite 2}
		empty_42 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "172", "Max" : "679"}
	, {"Name" : "Interval", "Min" : "172", "Max" : "679"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	pad { ap_none {  { pad in_data 0 32 } } }
	plane { ap_none {  { plane in_data 0 32 } } }
	W { ap_none {  { W in_data 0 32 } } }
	 { m_axi {  { m_axi_gmem0_0_AWVALID VALID 1 1 }  { m_axi_gmem0_0_AWREADY READY 0 1 }  { m_axi_gmem0_0_AWADDR ADDR 1 64 }  { m_axi_gmem0_0_AWID ID 1 1 }  { m_axi_gmem0_0_AWLEN SIZE 1 32 }  { m_axi_gmem0_0_AWSIZE BURST 1 3 }  { m_axi_gmem0_0_AWBURST LOCK 1 2 }  { m_axi_gmem0_0_AWLOCK CACHE 1 2 }  { m_axi_gmem0_0_AWCACHE PROT 1 4 }  { m_axi_gmem0_0_AWPROT QOS 1 3 }  { m_axi_gmem0_0_AWQOS REGION 1 4 }  { m_axi_gmem0_0_AWREGION USER 1 4 }  { m_axi_gmem0_0_AWUSER DATA 1 1 }  { m_axi_gmem0_0_WVALID VALID 1 1 }  { m_axi_gmem0_0_WREADY READY 0 1 }  { m_axi_gmem0_0_WDATA FIFONUM 1 16 }  { m_axi_gmem0_0_WSTRB STRB 1 2 }  { m_axi_gmem0_0_WLAST LAST 1 1 }  { m_axi_gmem0_0_WID ID 1 1 }  { m_axi_gmem0_0_WUSER DATA 1 1 }  { m_axi_gmem0_0_ARVALID VALID 1 1 }  { m_axi_gmem0_0_ARREADY READY 0 1 }  { m_axi_gmem0_0_ARADDR ADDR 1 64 }  { m_axi_gmem0_0_ARID ID 1 1 }  { m_axi_gmem0_0_ARLEN SIZE 1 32 }  { m_axi_gmem0_0_ARSIZE BURST 1 3 }  { m_axi_gmem0_0_ARBURST LOCK 1 2 }  { m_axi_gmem0_0_ARLOCK CACHE 1 2 }  { m_axi_gmem0_0_ARCACHE PROT 1 4 }  { m_axi_gmem0_0_ARPROT QOS 1 3 }  { m_axi_gmem0_0_ARQOS REGION 1 4 }  { m_axi_gmem0_0_ARREGION USER 1 4 }  { m_axi_gmem0_0_ARUSER DATA 1 1 }  { m_axi_gmem0_0_RVALID VALID 0 1 }  { m_axi_gmem0_0_RREADY READY 1 1 }  { m_axi_gmem0_0_RDATA FIFONUM 0 16 }  { m_axi_gmem0_0_RLAST LAST 0 1 }  { m_axi_gmem0_0_RID ID 0 1 }  { m_axi_gmem0_0_RFIFONUM LEN 0 10 }  { m_axi_gmem0_0_RUSER DATA 0 1 }  { m_axi_gmem0_0_RRESP RESP 0 2 }  { m_axi_gmem0_0_BVALID VALID 0 1 }  { m_axi_gmem0_0_BREADY READY 1 1 }  { m_axi_gmem0_0_BRESP RESP 0 2 }  { m_axi_gmem0_0_BID ID 0 1 }  { m_axi_gmem0_0_BUSER DATA 0 1 } } }
	sext_ln50 { ap_none {  { sext_ln50 in_data 0 63 } } }
	ib_3 { ap_memory {  { ib_3_address0 mem_address 1 10 }  { ib_3_ce0 mem_ce 1 1 }  { ib_3_we0 mem_we 1 1 }  { ib_3_d0 mem_din 1 16 } } }
	ib_2 { ap_memory {  { ib_2_address0 mem_address 1 10 }  { ib_2_ce0 mem_ce 1 1 }  { ib_2_we0 mem_we 1 1 }  { ib_2_d0 mem_din 1 16 } } }
	ib_1 { ap_memory {  { ib_1_address0 mem_address 1 10 }  { ib_1_ce0 mem_ce 1 1 }  { ib_1_we0 mem_we 1 1 }  { ib_1_d0 mem_din 1 16 } } }
	ib_0 { ap_memory {  { ib_0_address0 mem_address 1 10 }  { ib_0_ce0 mem_ce 1 1 }  { ib_0_we0 mem_we 1 1 }  { ib_0_d0 mem_din 1 16 } } }
	empty_42 { ap_none {  { empty_42 in_data 0 10 } } }
	empty { ap_none {  { empty in_data 0 2 } } }
}
