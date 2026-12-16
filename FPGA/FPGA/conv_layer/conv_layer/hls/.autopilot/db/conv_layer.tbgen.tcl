set moduleName conv_layer
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set isPipelined_legacy 0
set pipeline_type none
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
set C_modelName {conv_layer}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ gmem0 int 16 regular {axi_master 0}  }
	{ gmem1 int 16 regular {axi_master 0}  }
	{ gmem2 int 64 regular {axi_master 0}  }
	{ gmem3 int 16 regular {axi_master 1}  }
	{ in_r int 64 regular {axi_slave 0}  }
	{ weights int 64 regular {axi_slave 0}  }
	{ bias int 64 regular {axi_slave 0}  }
	{ out_r int 64 regular {axi_slave 0}  }
	{ C int 32 regular {axi_slave 0}  }
	{ M int 32 regular {axi_slave 0}  }
	{ H int 32 regular {axi_slave 0}  }
	{ W int 32 regular {axi_slave 0}  }
	{ K int 32 regular {axi_slave 0}  }
	{ pad int 32 regular {axi_slave 0}  }
	{ shift int 32 regular {axi_slave 0}  }
	{ leaky int 32 regular {axi_slave 0}  }
	{ pool int 32 regular {axi_slave 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem0", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "in_r","offset": { "type": "dynamic","port_name": "in_r","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "weights","offset": { "type": "dynamic","port_name": "weights","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "gmem2", "interface" : "axi_master", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "bias","offset": { "type": "dynamic","port_name": "bias","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "gmem3", "interface" : "axi_master", "bitwidth" : 16, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "out_r","offset": { "type": "dynamic","port_name": "out_r","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "in_r", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} , 
 	{ "Name" : "weights", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":28}, "offset_end" : {"in":39}} , 
 	{ "Name" : "bias", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":40}, "offset_end" : {"in":51}} , 
 	{ "Name" : "out_r", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":52}, "offset_end" : {"in":63}} , 
 	{ "Name" : "C", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":64}, "offset_end" : {"in":71}} , 
 	{ "Name" : "M", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":72}, "offset_end" : {"in":79}} , 
 	{ "Name" : "H", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":80}, "offset_end" : {"in":87}} , 
 	{ "Name" : "W", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":88}, "offset_end" : {"in":95}} , 
 	{ "Name" : "K", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":96}, "offset_end" : {"in":103}} , 
 	{ "Name" : "pad", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":104}, "offset_end" : {"in":111}} , 
 	{ "Name" : "shift", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":112}, "offset_end" : {"in":119}} , 
 	{ "Name" : "leaky", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":120}, "offset_end" : {"in":127}} , 
 	{ "Name" : "pool", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":128}, "offset_end" : {"in":135}} ]}
# RTL Port declarations: 
set portNum 200
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_gmem0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_gmem0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_BUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem1_AWVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_AWREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_AWADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem1_AWID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_AWLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_gmem1_AWSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_AWBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_AWLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_AWCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_AWQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_WVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WDATA sc_out sc_lv 32 signal 1 } 
	{ m_axi_gmem1_WSTRB sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_WLAST sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_WUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_ARVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_ARREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_ARADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem1_ARID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_ARLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_gmem1_ARSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_ARBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_ARLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_ARCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_ARQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RDATA sc_in sc_lv 32 signal 1 } 
	{ m_axi_gmem1_RLAST sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem1_BVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_BREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_BRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem1_BID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_BUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem2_AWVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_AWREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_AWADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_AWID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_AWLEN sc_out sc_lv 8 signal 2 } 
	{ m_axi_gmem2_AWSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_AWBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_AWLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_AWCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_AWQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_WVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WDATA sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_WSTRB sc_out sc_lv 8 signal 2 } 
	{ m_axi_gmem2_WLAST sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_WUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_ARVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_ARREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_ARADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_ARID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_ARLEN sc_out sc_lv 8 signal 2 } 
	{ m_axi_gmem2_ARSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_ARBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_ARLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_ARCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_ARQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RDATA sc_in sc_lv 64 signal 2 } 
	{ m_axi_gmem2_RLAST sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RUSER sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_BVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_BREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_BRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_BID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_BUSER sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem3_AWVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_AWREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_AWADDR sc_out sc_lv 64 signal 3 } 
	{ m_axi_gmem3_AWID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_AWLEN sc_out sc_lv 8 signal 3 } 
	{ m_axi_gmem3_AWSIZE sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem3_AWBURST sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem3_AWLOCK sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem3_AWCACHE sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_AWPROT sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem3_AWQOS sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_AWREGION sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_AWUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_WVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_WREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_WDATA sc_out sc_lv 32 signal 3 } 
	{ m_axi_gmem3_WSTRB sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_WLAST sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_WID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_WUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_ARVALID sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_ARREADY sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_ARADDR sc_out sc_lv 64 signal 3 } 
	{ m_axi_gmem3_ARID sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_ARLEN sc_out sc_lv 8 signal 3 } 
	{ m_axi_gmem3_ARSIZE sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem3_ARBURST sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem3_ARLOCK sc_out sc_lv 2 signal 3 } 
	{ m_axi_gmem3_ARCACHE sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_ARPROT sc_out sc_lv 3 signal 3 } 
	{ m_axi_gmem3_ARQOS sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_ARREGION sc_out sc_lv 4 signal 3 } 
	{ m_axi_gmem3_ARUSER sc_out sc_lv 1 signal 3 } 
	{ m_axi_gmem3_RVALID sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_RREADY sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_RDATA sc_in sc_lv 32 signal 3 } 
	{ m_axi_gmem3_RLAST sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_RID sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem3_RUSER sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem3_RRESP sc_in sc_lv 2 signal 3 } 
	{ m_axi_gmem3_BVALID sc_in sc_logic 1 signal 3 } 
	{ m_axi_gmem3_BREADY sc_out sc_logic 1 signal 3 } 
	{ m_axi_gmem3_BRESP sc_in sc_lv 2 signal 3 } 
	{ m_axi_gmem3_BID sc_in sc_lv 1 signal 3 } 
	{ m_axi_gmem3_BUSER sc_in sc_lv 1 signal 3 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"conv_layer","role":"start","value":"0","valid_bit":"0"},{"name":"conv_layer","role":"continue","value":"0","valid_bit":"4"},{"name":"conv_layer","role":"auto_start","value":"0","valid_bit":"7"},{"name":"in_r","role":"data","value":"16"},{"name":"weights","role":"data","value":"28"},{"name":"bias","role":"data","value":"40"},{"name":"out_r","role":"data","value":"52"},{"name":"C","role":"data","value":"64"},{"name":"M","role":"data","value":"72"},{"name":"H","role":"data","value":"80"},{"name":"W","role":"data","value":"88"},{"name":"K","role":"data","value":"96"},{"name":"pad","role":"data","value":"104"},{"name":"shift","role":"data","value":"112"},{"name":"leaky","role":"data","value":"120"},{"name":"pool","role":"data","value":"128"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"conv_layer","role":"start","value":"0","valid_bit":"0"},{"name":"conv_layer","role":"done","value":"0","valid_bit":"1"},{"name":"conv_layer","role":"idle","value":"0","valid_bit":"2"},{"name":"conv_layer","role":"ready","value":"0","valid_bit":"3"},{"name":"conv_layer","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_gmem0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem0", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WID" }} , 
 	{ "name": "m_axi_gmem0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem0", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RID" }} , 
 	{ "name": "m_axi_gmem0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BID" }} , 
 	{ "name": "m_axi_gmem0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BUSER" }} , 
 	{ "name": "m_axi_gmem1_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem1_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem1_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem1_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem1_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem1", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem1_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem1_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem1_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem1_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem1_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem1_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem1_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem1_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem1_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem1_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem1_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem1_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem1_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem1_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WID" }} , 
 	{ "name": "m_axi_gmem1_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem1_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem1_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem1_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem1_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem1_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem1", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem1_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem1_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem1_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem1_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem1_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem1_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem1_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem1_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem1_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem1_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem1_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem1_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem1_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RID" }} , 
 	{ "name": "m_axi_gmem1_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem1_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem1_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem1_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem1_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem1_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BID" }} , 
 	{ "name": "m_axi_gmem1_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BUSER" }} , 
 	{ "name": "m_axi_gmem2_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem2_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem2_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem2_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem2_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem2_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem2_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem2_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem2_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem2_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem2_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem2_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem2_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem2_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem2_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem2_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem2_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem2_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem2_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WID" }} , 
 	{ "name": "m_axi_gmem2_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem2_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem2_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem2_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem2_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem2_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem2_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem2_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem2_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem2_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem2_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem2_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem2_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem2_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem2_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem2_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem2_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem2_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem2_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RID" }} , 
 	{ "name": "m_axi_gmem2_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem2_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem2_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem2_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem2_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem2_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BID" }} , 
 	{ "name": "m_axi_gmem2_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BUSER" }} , 
 	{ "name": "m_axi_gmem3_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem3_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem3_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem3", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem3_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem3_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem3", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem3_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem3", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem3_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem3_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem3_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem3_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem3", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem3_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem3_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem3_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem3_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem3_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem3_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem3", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem3_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem3_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem3_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "WID" }} , 
 	{ "name": "m_axi_gmem3_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem3_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem3_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem3_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem3", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem3_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem3_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem3", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem3_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem3", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem3_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem3_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem3_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem3_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem3", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem3_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem3_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem3", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem3_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem3_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem3_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem3_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem3", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem3_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem3_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "RID" }} , 
 	{ "name": "m_axi_gmem3_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem3_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem3_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem3_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem3_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem3", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem3_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "BID" }} , 
 	{ "name": "m_axi_gmem3_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem3", "role": "BUSER" }}  ]}

set ArgLastReadFirstWriteLatency {
	conv_layer {
		gmem0 {Type I LastRead 8 FirstWrite -1}
		gmem1 {Type I LastRead 2 FirstWrite -1}
		gmem2 {Type I LastRead 18 FirstWrite -1}
		gmem3 {Type O LastRead 16 FirstWrite 13}
		in_r {Type I LastRead 0 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		bias {Type I LastRead 0 FirstWrite -1}
		out_r {Type I LastRead 0 FirstWrite -1}
		C {Type I LastRead 0 FirstWrite -1}
		M {Type I LastRead 0 FirstWrite -1}
		H {Type I LastRead 0 FirstWrite -1}
		W {Type I LastRead 0 FirstWrite -1}
		K {Type I LastRead 0 FirstWrite -1}
		pad {Type I LastRead 0 FirstWrite -1}
		shift {Type I LastRead 0 FirstWrite -1}
		leaky {Type I LastRead 0 FirstWrite -1}
		pool {Type I LastRead 0 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_15 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_14 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_13 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_12 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_1_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_1_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_1_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_1_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_2_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_2_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_2_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_2_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_3_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_3_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_3_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_3_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_4_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_4_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_4_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_4_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_5_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_5_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_5_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_5_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_6_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_6_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_6_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_6_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_7_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_7_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_7_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_7_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_8_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_8_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_8_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_8_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_9_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_9_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_9_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_9_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_10_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_10_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_10_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_10_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_11_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_11_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_11_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_11_3 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_7 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_6 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_5 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_4 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_13_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_13_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_13_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_13_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_14_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_14_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_14_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_14_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_15_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_15_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_15_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_15_3 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_11 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_10 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_9 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_8 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_0_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_0_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_0_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_0_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_1_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_1_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_1_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_1_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_2_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_2_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_2_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_2_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_3_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_3_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_3_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_3_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_4_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_4_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_4_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_4_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_5_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_5_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_5_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_5_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_6_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_6_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_6_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_6_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_7_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_7_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_7_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_7_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_8_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_8_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_8_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_8_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_9_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_9_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_9_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_9_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_10_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_10_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_10_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_10_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_11_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_11_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_11_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_11_3 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_3 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_2 {Type IO LastRead -1 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_1 {Type IO LastRead -1 FirstWrite -1}
		conv_mulmulmulmullayer_short_const_short_const_long_long_const_short_int_int_int {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_13_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_13_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_13_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_13_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_14_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_14_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_14_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_14_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_15_0 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_15_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_15_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_b_15_3 {Type IO LastRead -1 FirstWrite -1}}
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
		bias_buf_64_out {Type O LastRead -1 FirstWrite 1}}
	conv_layer_Pipeline_VITIS_LOOP_226_5_VITIS_LOOP_227_6 {
		empty_60 {Type I LastRead 0 FirstWrite -1}
		empty_61 {Type I LastRead 0 FirstWrite -1}
		empty_62 {Type I LastRead 0 FirstWrite -1}
		empty_63 {Type I LastRead 0 FirstWrite -1}
		empty_64 {Type I LastRead 0 FirstWrite -1}
		empty_65 {Type I LastRead 0 FirstWrite -1}
		empty_66 {Type I LastRead 0 FirstWrite -1}
		empty_67 {Type I LastRead 0 FirstWrite -1}
		empty_68 {Type I LastRead 0 FirstWrite -1}
		empty_69 {Type I LastRead 0 FirstWrite -1}
		empty_70 {Type I LastRead 0 FirstWrite -1}
		empty_71 {Type I LastRead 0 FirstWrite -1}
		empty_72 {Type I LastRead 0 FirstWrite -1}
		empty_73 {Type I LastRead 0 FirstWrite -1}
		empty_74 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type O LastRead -1 FirstWrite 4}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type O LastRead -1 FirstWrite 4}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type O LastRead -1 FirstWrite 4}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type O LastRead -1 FirstWrite 4}}
	conv_layer_Pipeline_VITIS_LOOP_273_12_VITIS_LOOP_274_13_VITIS_LOOP_276_14 {
		gmem3 {Type O LastRead 16 FirstWrite 15}
		empty_57 {Type I LastRead 0 FirstWrite -1}
		tmp_7 {Type I LastRead 0 FirstWrite -1}
		shl_ln {Type I LastRead 0 FirstWrite -1}
		zext_ln208_1 {Type I LastRead 0 FirstWrite -1}
		div156 {Type I LastRead 0 FirstWrite -1}
		bound71 {Type I LastRead 0 FirstWrite -1}
		empty_58 {Type I LastRead 0 FirstWrite -1}
		zext_ln208 {Type I LastRead 0 FirstWrite -1}
		tmp8 {Type I LastRead 0 FirstWrite -1}
		out_r {Type I LastRead 0 FirstWrite -1}
		m0 {Type I LastRead 0 FirstWrite -1}
		M {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		tobool_i147 {Type I LastRead 0 FirstWrite -1}
		shl_i152 {Type I LastRead 0 FirstWrite -1}
		sh_prom3_i155 {Type I LastRead 0 FirstWrite -1}
		shl5_i160 {Type I LastRead 0 FirstWrite -1}
		sh_prom7_i162 {Type I LastRead 0 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type I LastRead 6 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type I LastRead 6 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type I LastRead 6 FirstWrite -1}}
	conv_layer_Pipeline_VITIS_LOOP_260_9_VITIS_LOOP_261_10_VITIS_LOOP_263_11 {
		gmem3 {Type O LastRead 14 FirstWrite 13}
		cols {Type I LastRead 0 FirstWrite -1}
		tmp_6 {Type I LastRead 0 FirstWrite -1}
		shl_ln {Type I LastRead 0 FirstWrite -1}
		zext_ln208_3 {Type I LastRead 0 FirstWrite -1}
		phi_mul {Type I LastRead 0 FirstWrite -1}
		bound8 {Type I LastRead 0 FirstWrite -1}
		zext_ln208_2 {Type I LastRead 0 FirstWrite -1}
		empty_59 {Type I LastRead 0 FirstWrite -1}
		out_r {Type I LastRead 0 FirstWrite -1}
		m0 {Type I LastRead 0 FirstWrite -1}
		M {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		tobool_i147 {Type I LastRead 0 FirstWrite -1}
		shl_i152 {Type I LastRead 0 FirstWrite -1}
		sh_prom3_i155 {Type I LastRead 0 FirstWrite -1}
		shl5_i160 {Type I LastRead 0 FirstWrite -1}
		sh_prom7_i162 {Type I LastRead 0 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type I LastRead 5 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type I LastRead 5 FirstWrite -1}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type I LastRead 5 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type I LastRead 5 FirstWrite -1}}
	load_tile {
		gmem0 {Type I LastRead 8 FirstWrite -1}
		in_r {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 2 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		wb_0_0 {Type O LastRead -1 FirstWrite 2}
		wb_0_1 {Type O LastRead -1 FirstWrite 2}
		wb_0_2 {Type O LastRead -1 FirstWrite 2}
		wb_0_3 {Type O LastRead -1 FirstWrite 2}
		wb_1_0 {Type O LastRead -1 FirstWrite 2}
		wb_1_1 {Type O LastRead -1 FirstWrite 2}
		wb_1_2 {Type O LastRead -1 FirstWrite 2}
		wb_1_3 {Type O LastRead -1 FirstWrite 2}
		wb_2_0 {Type O LastRead -1 FirstWrite 2}
		wb_2_1 {Type O LastRead -1 FirstWrite 2}
		wb_2_2 {Type O LastRead -1 FirstWrite 2}
		wb_2_3 {Type O LastRead -1 FirstWrite 2}
		wb_3_0 {Type O LastRead -1 FirstWrite 2}
		wb_3_1 {Type O LastRead -1 FirstWrite 2}
		wb_3_2 {Type O LastRead -1 FirstWrite 2}
		wb_3_3 {Type O LastRead -1 FirstWrite 2}
		wb_4_0 {Type O LastRead -1 FirstWrite 2}
		wb_4_1 {Type O LastRead -1 FirstWrite 2}
		wb_4_2 {Type O LastRead -1 FirstWrite 2}
		wb_4_3 {Type O LastRead -1 FirstWrite 2}
		wb_5_0 {Type O LastRead -1 FirstWrite 2}
		wb_5_1 {Type O LastRead -1 FirstWrite 2}
		wb_5_2 {Type O LastRead -1 FirstWrite 2}
		wb_5_3 {Type O LastRead -1 FirstWrite 2}
		wb_6_0 {Type O LastRead -1 FirstWrite 2}
		wb_6_1 {Type O LastRead -1 FirstWrite 2}
		wb_6_2 {Type O LastRead -1 FirstWrite 2}
		wb_6_3 {Type O LastRead -1 FirstWrite 2}
		wb_7_0 {Type O LastRead -1 FirstWrite 2}
		wb_7_1 {Type O LastRead -1 FirstWrite 2}
		wb_7_2 {Type O LastRead -1 FirstWrite 2}
		wb_7_3 {Type O LastRead -1 FirstWrite 2}
		wb_8_0 {Type O LastRead -1 FirstWrite 2}
		wb_8_1 {Type O LastRead -1 FirstWrite 2}
		wb_8_2 {Type O LastRead -1 FirstWrite 2}
		wb_8_3 {Type O LastRead -1 FirstWrite 2}
		wb_9_0 {Type O LastRead -1 FirstWrite 2}
		wb_9_1 {Type O LastRead -1 FirstWrite 2}
		wb_9_2 {Type O LastRead -1 FirstWrite 2}
		wb_9_3 {Type O LastRead -1 FirstWrite 2}
		wb_10_0 {Type O LastRead -1 FirstWrite 2}
		wb_10_1 {Type O LastRead -1 FirstWrite 2}
		wb_10_2 {Type O LastRead -1 FirstWrite 2}
		wb_10_3 {Type O LastRead -1 FirstWrite 2}
		wb_11_0 {Type O LastRead -1 FirstWrite 2}
		wb_11_1 {Type O LastRead -1 FirstWrite 2}
		wb_11_2 {Type O LastRead -1 FirstWrite 2}
		wb_11_3 {Type O LastRead -1 FirstWrite 2}
		wb_12_0 {Type O LastRead -1 FirstWrite 2}
		wb_12_1 {Type O LastRead -1 FirstWrite 2}
		wb_12_2 {Type O LastRead -1 FirstWrite 2}
		wb_12_3 {Type O LastRead -1 FirstWrite 2}
		wb_13_0 {Type O LastRead -1 FirstWrite 2}
		wb_13_1 {Type O LastRead -1 FirstWrite 2}
		wb_13_2 {Type O LastRead -1 FirstWrite 2}
		wb_13_3 {Type O LastRead -1 FirstWrite 2}
		wb_14_0 {Type O LastRead -1 FirstWrite 2}
		wb_14_1 {Type O LastRead -1 FirstWrite 2}
		wb_14_2 {Type O LastRead -1 FirstWrite 2}
		wb_14_3 {Type O LastRead -1 FirstWrite 2}
		wb_15_0 {Type O LastRead -1 FirstWrite 2}
		wb_15_1 {Type O LastRead -1 FirstWrite 2}
		wb_15_2 {Type O LastRead -1 FirstWrite 2}
		wb_15_3 {Type O LastRead -1 FirstWrite 2}
		enable {Type I LastRead 0 FirstWrite -1}
		n_valid {Type I LastRead 0 FirstWrite -1}
		H {Type I LastRead 0 FirstWrite -1}
		W {Type I LastRead 0 FirstWrite -1}
		K {Type I LastRead 0 FirstWrite -1}
		pad {Type I LastRead 0 FirstWrite -1}
		r0 {Type I LastRead 0 FirstWrite -1}
		c0 {Type I LastRead 0 FirstWrite -1}
		rows {Type I LastRead 0 FirstWrite -1}
		cols {Type I LastRead 0 FirstWrite -1}
		m_valid {Type I LastRead 0 FirstWrite -1}
		plane {Type I LastRead 0 FirstWrite -1}
		in_off {Type I LastRead 0 FirstWrite -1}
		row_off0 {Type I LastRead 0 FirstWrite -1}
		wrow {Type I LastRead 0 FirstWrite -1}
		w_off {Type I LastRead 0 FirstWrite -1}}
	load_tile_Outline_VITIS_LOOP_45_1 {
		add_ln45 {Type I LastRead 0 FirstWrite -1}
		xor_ln45_1 {Type I LastRead 0 FirstWrite -1}
		seg {Type I LastRead 0 FirstWrite -1}
		pad {Type I LastRead 0 FirstWrite -1}
		n_valid {Type I LastRead 0 FirstWrite -1}
		plane {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type I LastRead 8 FirstWrite -1}
		zext_ln44 {Type I LastRead 0 FirstWrite -1}
		zext_ln44_1 {Type I LastRead 0 FirstWrite -1}
		sext_ln45_3 {Type I LastRead 0 FirstWrite -1}
		in_r {Type I LastRead 0 FirstWrite -1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		full {Type I LastRead 0 FirstWrite -1}
		W {Type I LastRead 0 FirstWrite -1}
		empty_43 {Type I LastRead 0 FirstWrite -1}
		sub36 {Type I LastRead 0 FirstWrite -1}
		idxprom59 {Type I LastRead 0 FirstWrite -1}
		in_cols {Type I LastRead 0 FirstWrite -1}
		mul_ln61 {Type I LastRead 0 FirstWrite -1}
		W_cast {Type I LastRead 0 FirstWrite -1}
		in_rows {Type I LastRead 0 FirstWrite -1}
		x_lo_cast {Type I LastRead 0 FirstWrite -1}
		sext_ln44 {Type I LastRead 0 FirstWrite -1}
		iy0 {Type I LastRead 0 FirstWrite -1}
		H {Type I LastRead 0 FirstWrite -1}
		c_6 {Type I LastRead 0 FirstWrite -1}
		x_lo {Type I LastRead 0 FirstWrite -1}
		zext_ln45 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_94_9 {
		in_cols {Type I LastRead 0 FirstWrite -1}
		mul_ln83 {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_80_6 {
		xor_ln45_1 {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type I LastRead 2 FirstWrite -1}
		sext_ln80 {Type I LastRead 0 FirstWrite -1}
		ib_3 {Type O LastRead -1 FirstWrite 3}
		ib_2 {Type O LastRead -1 FirstWrite 3}
		ib_1 {Type O LastRead -1 FirstWrite 3}
		ib_0 {Type O LastRead -1 FirstWrite 3}
		empty_41 {Type I LastRead 0 FirstWrite -1}
		mul_ln83 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_85_7 {
		x_lo {Type I LastRead 0 FirstWrite -1}
		mul_ln83 {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_89_8 {
		c_6 {Type I LastRead 0 FirstWrite -1}
		in_cols {Type I LastRead 0 FirstWrite -1}
		mul_ln83 {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}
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
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_57_3 {
		in_cols {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		mul_ln61 {Type I LastRead 0 FirstWrite -1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_63_4 {
		sub36 {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		idxprom59 {Type I LastRead 0 FirstWrite -1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Outline_VITIS_LOOP_109_10 {
		sext_ln109 {Type I LastRead 0 FirstWrite -1}
		m_valid {Type I LastRead 0 FirstWrite -1}
		wrow_cast {Type I LastRead 0 FirstWrite -1}
		sext_ln45_2 {Type I LastRead 0 FirstWrite -1}
		mul_ln107 {Type I LastRead 0 FirstWrite -1}
		wb_0_0 {Type O LastRead -1 FirstWrite 2}
		wb_0_1 {Type O LastRead -1 FirstWrite 2}
		wb_0_2 {Type O LastRead -1 FirstWrite 2}
		wb_0_3 {Type O LastRead -1 FirstWrite 2}
		wb_1_0 {Type O LastRead -1 FirstWrite 2}
		wb_1_1 {Type O LastRead -1 FirstWrite 2}
		wb_1_2 {Type O LastRead -1 FirstWrite 2}
		wb_1_3 {Type O LastRead -1 FirstWrite 2}
		wb_2_0 {Type O LastRead -1 FirstWrite 2}
		wb_2_1 {Type O LastRead -1 FirstWrite 2}
		wb_2_2 {Type O LastRead -1 FirstWrite 2}
		wb_2_3 {Type O LastRead -1 FirstWrite 2}
		wb_3_0 {Type O LastRead -1 FirstWrite 2}
		wb_3_1 {Type O LastRead -1 FirstWrite 2}
		wb_3_2 {Type O LastRead -1 FirstWrite 2}
		wb_3_3 {Type O LastRead -1 FirstWrite 2}
		wb_4_0 {Type O LastRead -1 FirstWrite 2}
		wb_4_1 {Type O LastRead -1 FirstWrite 2}
		wb_4_2 {Type O LastRead -1 FirstWrite 2}
		wb_4_3 {Type O LastRead -1 FirstWrite 2}
		wb_5_0 {Type O LastRead -1 FirstWrite 2}
		wb_5_1 {Type O LastRead -1 FirstWrite 2}
		wb_5_2 {Type O LastRead -1 FirstWrite 2}
		wb_5_3 {Type O LastRead -1 FirstWrite 2}
		wb_6_0 {Type O LastRead -1 FirstWrite 2}
		wb_6_1 {Type O LastRead -1 FirstWrite 2}
		wb_6_2 {Type O LastRead -1 FirstWrite 2}
		wb_6_3 {Type O LastRead -1 FirstWrite 2}
		wb_7_0 {Type O LastRead -1 FirstWrite 2}
		wb_7_1 {Type O LastRead -1 FirstWrite 2}
		wb_7_2 {Type O LastRead -1 FirstWrite 2}
		wb_7_3 {Type O LastRead -1 FirstWrite 2}
		wb_8_0 {Type O LastRead -1 FirstWrite 2}
		wb_8_1 {Type O LastRead -1 FirstWrite 2}
		wb_8_2 {Type O LastRead -1 FirstWrite 2}
		wb_8_3 {Type O LastRead -1 FirstWrite 2}
		wb_9_0 {Type O LastRead -1 FirstWrite 2}
		wb_9_1 {Type O LastRead -1 FirstWrite 2}
		wb_9_2 {Type O LastRead -1 FirstWrite 2}
		wb_9_3 {Type O LastRead -1 FirstWrite 2}
		wb_10_0 {Type O LastRead -1 FirstWrite 2}
		wb_10_1 {Type O LastRead -1 FirstWrite 2}
		wb_10_2 {Type O LastRead -1 FirstWrite 2}
		wb_10_3 {Type O LastRead -1 FirstWrite 2}
		wb_11_0 {Type O LastRead -1 FirstWrite 2}
		wb_11_1 {Type O LastRead -1 FirstWrite 2}
		wb_11_2 {Type O LastRead -1 FirstWrite 2}
		wb_11_3 {Type O LastRead -1 FirstWrite 2}
		wb_12_0 {Type O LastRead -1 FirstWrite 2}
		wb_12_1 {Type O LastRead -1 FirstWrite 2}
		wb_12_2 {Type O LastRead -1 FirstWrite 2}
		wb_12_3 {Type O LastRead -1 FirstWrite 2}
		wb_13_0 {Type O LastRead -1 FirstWrite 2}
		wb_13_1 {Type O LastRead -1 FirstWrite 2}
		wb_13_2 {Type O LastRead -1 FirstWrite 2}
		wb_13_3 {Type O LastRead -1 FirstWrite 2}
		wb_14_0 {Type O LastRead -1 FirstWrite 2}
		wb_14_1 {Type O LastRead -1 FirstWrite 2}
		wb_14_2 {Type O LastRead -1 FirstWrite 2}
		wb_14_3 {Type O LastRead -1 FirstWrite 2}
		wb_15_0 {Type O LastRead -1 FirstWrite 2}
		wb_15_1 {Type O LastRead -1 FirstWrite 2}
		wb_15_2 {Type O LastRead -1 FirstWrite 2}
		wb_15_3 {Type O LastRead -1 FirstWrite 2}
		wlen {Type I LastRead 0 FirstWrite -1}
		weights {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 2 FirstWrite -1}
		zext_ln109 {Type I LastRead 0 FirstWrite -1}
		K {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_113_11 {
		wlen {Type I LastRead 0 FirstWrite -1}
		K {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 1 FirstWrite -1}
		sext_ln113 {Type I LastRead 0 FirstWrite -1}
		wb_15_3 {Type O LastRead -1 FirstWrite 2}
		wb_15_2 {Type O LastRead -1 FirstWrite 2}
		wb_15_1 {Type O LastRead -1 FirstWrite 2}
		wb_15_0 {Type O LastRead -1 FirstWrite 2}
		wb_14_3 {Type O LastRead -1 FirstWrite 2}
		wb_14_2 {Type O LastRead -1 FirstWrite 2}
		wb_14_1 {Type O LastRead -1 FirstWrite 2}
		wb_14_0 {Type O LastRead -1 FirstWrite 2}
		wb_13_3 {Type O LastRead -1 FirstWrite 2}
		wb_13_2 {Type O LastRead -1 FirstWrite 2}
		wb_13_1 {Type O LastRead -1 FirstWrite 2}
		wb_13_0 {Type O LastRead -1 FirstWrite 2}
		wb_12_3 {Type O LastRead -1 FirstWrite 2}
		wb_12_2 {Type O LastRead -1 FirstWrite 2}
		wb_12_1 {Type O LastRead -1 FirstWrite 2}
		wb_12_0 {Type O LastRead -1 FirstWrite 2}
		wb_11_3 {Type O LastRead -1 FirstWrite 2}
		wb_11_2 {Type O LastRead -1 FirstWrite 2}
		wb_11_1 {Type O LastRead -1 FirstWrite 2}
		wb_11_0 {Type O LastRead -1 FirstWrite 2}
		wb_10_3 {Type O LastRead -1 FirstWrite 2}
		wb_10_2 {Type O LastRead -1 FirstWrite 2}
		wb_10_1 {Type O LastRead -1 FirstWrite 2}
		wb_10_0 {Type O LastRead -1 FirstWrite 2}
		wb_9_3 {Type O LastRead -1 FirstWrite 2}
		wb_9_2 {Type O LastRead -1 FirstWrite 2}
		wb_9_1 {Type O LastRead -1 FirstWrite 2}
		wb_9_0 {Type O LastRead -1 FirstWrite 2}
		wb_8_3 {Type O LastRead -1 FirstWrite 2}
		wb_8_2 {Type O LastRead -1 FirstWrite 2}
		wb_8_1 {Type O LastRead -1 FirstWrite 2}
		wb_8_0 {Type O LastRead -1 FirstWrite 2}
		wb_7_3 {Type O LastRead -1 FirstWrite 2}
		wb_7_2 {Type O LastRead -1 FirstWrite 2}
		wb_7_1 {Type O LastRead -1 FirstWrite 2}
		wb_7_0 {Type O LastRead -1 FirstWrite 2}
		wb_6_3 {Type O LastRead -1 FirstWrite 2}
		wb_6_2 {Type O LastRead -1 FirstWrite 2}
		wb_6_1 {Type O LastRead -1 FirstWrite 2}
		wb_6_0 {Type O LastRead -1 FirstWrite 2}
		wb_5_3 {Type O LastRead -1 FirstWrite 2}
		wb_5_2 {Type O LastRead -1 FirstWrite 2}
		wb_5_1 {Type O LastRead -1 FirstWrite 2}
		wb_5_0 {Type O LastRead -1 FirstWrite 2}
		wb_4_3 {Type O LastRead -1 FirstWrite 2}
		wb_4_2 {Type O LastRead -1 FirstWrite 2}
		wb_4_1 {Type O LastRead -1 FirstWrite 2}
		wb_4_0 {Type O LastRead -1 FirstWrite 2}
		wb_3_3 {Type O LastRead -1 FirstWrite 2}
		wb_3_2 {Type O LastRead -1 FirstWrite 2}
		wb_3_1 {Type O LastRead -1 FirstWrite 2}
		wb_3_0 {Type O LastRead -1 FirstWrite 2}
		wb_2_3 {Type O LastRead -1 FirstWrite 2}
		wb_2_2 {Type O LastRead -1 FirstWrite 2}
		wb_2_1 {Type O LastRead -1 FirstWrite 2}
		wb_2_0 {Type O LastRead -1 FirstWrite 2}
		wb_1_3 {Type O LastRead -1 FirstWrite 2}
		wb_1_2 {Type O LastRead -1 FirstWrite 2}
		wb_1_1 {Type O LastRead -1 FirstWrite 2}
		wb_1_0 {Type O LastRead -1 FirstWrite 2}
		wb_0_3 {Type O LastRead -1 FirstWrite 2}
		wb_0_2 {Type O LastRead -1 FirstWrite 2}
		wb_0_1 {Type O LastRead -1 FirstWrite 2}
		wb_0_0 {Type O LastRead -1 FirstWrite 2}
		empty {Type I LastRead 0 FirstWrite -1}}
	load_tile_Pipeline_VITIS_LOOP_119_12_VITIS_LOOP_121_13_VITIS_LOOP_122_14 {
		sext_ln45_2 {Type I LastRead 0 FirstWrite -1}
		mul_ln107 {Type I LastRead 0 FirstWrite -1}
		wb_0_0 {Type O LastRead -1 FirstWrite 4}
		wb_0_1 {Type O LastRead -1 FirstWrite 4}
		wb_0_2 {Type O LastRead -1 FirstWrite 4}
		wb_0_3 {Type O LastRead -1 FirstWrite 4}
		wb_1_0 {Type O LastRead -1 FirstWrite 4}
		wb_1_1 {Type O LastRead -1 FirstWrite 4}
		wb_1_2 {Type O LastRead -1 FirstWrite 4}
		wb_1_3 {Type O LastRead -1 FirstWrite 4}
		wb_2_0 {Type O LastRead -1 FirstWrite 4}
		wb_2_1 {Type O LastRead -1 FirstWrite 4}
		wb_2_2 {Type O LastRead -1 FirstWrite 4}
		wb_2_3 {Type O LastRead -1 FirstWrite 4}
		wb_3_0 {Type O LastRead -1 FirstWrite 4}
		wb_3_1 {Type O LastRead -1 FirstWrite 4}
		wb_3_2 {Type O LastRead -1 FirstWrite 4}
		wb_3_3 {Type O LastRead -1 FirstWrite 4}
		wb_4_0 {Type O LastRead -1 FirstWrite 4}
		wb_4_1 {Type O LastRead -1 FirstWrite 4}
		wb_4_2 {Type O LastRead -1 FirstWrite 4}
		wb_4_3 {Type O LastRead -1 FirstWrite 4}
		wb_5_0 {Type O LastRead -1 FirstWrite 4}
		wb_5_1 {Type O LastRead -1 FirstWrite 4}
		wb_5_2 {Type O LastRead -1 FirstWrite 4}
		wb_5_3 {Type O LastRead -1 FirstWrite 4}
		wb_6_0 {Type O LastRead -1 FirstWrite 4}
		wb_6_1 {Type O LastRead -1 FirstWrite 4}
		wb_6_2 {Type O LastRead -1 FirstWrite 4}
		wb_6_3 {Type O LastRead -1 FirstWrite 4}
		wb_7_0 {Type O LastRead -1 FirstWrite 4}
		wb_7_1 {Type O LastRead -1 FirstWrite 4}
		wb_7_2 {Type O LastRead -1 FirstWrite 4}
		wb_7_3 {Type O LastRead -1 FirstWrite 4}
		wb_8_0 {Type O LastRead -1 FirstWrite 4}
		wb_8_1 {Type O LastRead -1 FirstWrite 4}
		wb_8_2 {Type O LastRead -1 FirstWrite 4}
		wb_8_3 {Type O LastRead -1 FirstWrite 4}
		wb_9_0 {Type O LastRead -1 FirstWrite 4}
		wb_9_1 {Type O LastRead -1 FirstWrite 4}
		wb_9_2 {Type O LastRead -1 FirstWrite 4}
		wb_9_3 {Type O LastRead -1 FirstWrite 4}
		wb_10_0 {Type O LastRead -1 FirstWrite 4}
		wb_10_1 {Type O LastRead -1 FirstWrite 4}
		wb_10_2 {Type O LastRead -1 FirstWrite 4}
		wb_10_3 {Type O LastRead -1 FirstWrite 4}
		wb_11_0 {Type O LastRead -1 FirstWrite 4}
		wb_11_1 {Type O LastRead -1 FirstWrite 4}
		wb_11_2 {Type O LastRead -1 FirstWrite 4}
		wb_11_3 {Type O LastRead -1 FirstWrite 4}
		wb_12_0 {Type O LastRead -1 FirstWrite 4}
		wb_12_1 {Type O LastRead -1 FirstWrite 4}
		wb_12_2 {Type O LastRead -1 FirstWrite 4}
		wb_12_3 {Type O LastRead -1 FirstWrite 4}
		wb_13_0 {Type O LastRead -1 FirstWrite 4}
		wb_13_1 {Type O LastRead -1 FirstWrite 4}
		wb_13_2 {Type O LastRead -1 FirstWrite 4}
		wb_13_3 {Type O LastRead -1 FirstWrite 4}
		wb_14_0 {Type O LastRead -1 FirstWrite 4}
		wb_14_1 {Type O LastRead -1 FirstWrite 4}
		wb_14_2 {Type O LastRead -1 FirstWrite 4}
		wb_14_3 {Type O LastRead -1 FirstWrite 4}
		wb_15_0 {Type O LastRead -1 FirstWrite 4}
		wb_15_1 {Type O LastRead -1 FirstWrite 4}
		wb_15_2 {Type O LastRead -1 FirstWrite 4}
		wb_15_3 {Type O LastRead -1 FirstWrite 4}
		empty {Type I LastRead 0 FirstWrite -1}}
	compute_tile {
		ib_0 {Type I LastRead 6 FirstWrite -1}
		ib_1 {Type I LastRead 5 FirstWrite -1}
		ib_2 {Type I LastRead 6 FirstWrite -1}
		ib_3 {Type I LastRead 6 FirstWrite -1}
		wb_0_0 {Type I LastRead 6 FirstWrite -1}
		wb_0_1 {Type I LastRead 5 FirstWrite -1}
		wb_0_2 {Type I LastRead 6 FirstWrite -1}
		wb_0_3 {Type I LastRead 6 FirstWrite -1}
		wb_1_0 {Type I LastRead 6 FirstWrite -1}
		wb_1_1 {Type I LastRead 5 FirstWrite -1}
		wb_1_2 {Type I LastRead 6 FirstWrite -1}
		wb_1_3 {Type I LastRead 6 FirstWrite -1}
		wb_2_0 {Type I LastRead 6 FirstWrite -1}
		wb_2_1 {Type I LastRead 5 FirstWrite -1}
		wb_2_2 {Type I LastRead 6 FirstWrite -1}
		wb_2_3 {Type I LastRead 6 FirstWrite -1}
		wb_3_0 {Type I LastRead 6 FirstWrite -1}
		wb_3_1 {Type I LastRead 5 FirstWrite -1}
		wb_3_2 {Type I LastRead 6 FirstWrite -1}
		wb_3_3 {Type I LastRead 6 FirstWrite -1}
		wb_4_0 {Type I LastRead 6 FirstWrite -1}
		wb_4_1 {Type I LastRead 5 FirstWrite -1}
		wb_4_2 {Type I LastRead 6 FirstWrite -1}
		wb_4_3 {Type I LastRead 6 FirstWrite -1}
		wb_5_0 {Type I LastRead 6 FirstWrite -1}
		wb_5_1 {Type I LastRead 5 FirstWrite -1}
		wb_5_2 {Type I LastRead 6 FirstWrite -1}
		wb_5_3 {Type I LastRead 6 FirstWrite -1}
		wb_6_0 {Type I LastRead 6 FirstWrite -1}
		wb_6_1 {Type I LastRead 5 FirstWrite -1}
		wb_6_2 {Type I LastRead 6 FirstWrite -1}
		wb_6_3 {Type I LastRead 6 FirstWrite -1}
		wb_7_0 {Type I LastRead 6 FirstWrite -1}
		wb_7_1 {Type I LastRead 5 FirstWrite -1}
		wb_7_2 {Type I LastRead 6 FirstWrite -1}
		wb_7_3 {Type I LastRead 6 FirstWrite -1}
		wb_8_0 {Type I LastRead 6 FirstWrite -1}
		wb_8_1 {Type I LastRead 5 FirstWrite -1}
		wb_8_2 {Type I LastRead 6 FirstWrite -1}
		wb_8_3 {Type I LastRead 6 FirstWrite -1}
		wb_9_0 {Type I LastRead 6 FirstWrite -1}
		wb_9_1 {Type I LastRead 5 FirstWrite -1}
		wb_9_2 {Type I LastRead 6 FirstWrite -1}
		wb_9_3 {Type I LastRead 6 FirstWrite -1}
		wb_10_0 {Type I LastRead 6 FirstWrite -1}
		wb_10_1 {Type I LastRead 5 FirstWrite -1}
		wb_10_2 {Type I LastRead 6 FirstWrite -1}
		wb_10_3 {Type I LastRead 6 FirstWrite -1}
		wb_11_0 {Type I LastRead 6 FirstWrite -1}
		wb_11_1 {Type I LastRead 5 FirstWrite -1}
		wb_11_2 {Type I LastRead 6 FirstWrite -1}
		wb_11_3 {Type I LastRead 6 FirstWrite -1}
		wb_12_0 {Type I LastRead 6 FirstWrite -1}
		wb_12_1 {Type I LastRead 5 FirstWrite -1}
		wb_12_2 {Type I LastRead 6 FirstWrite -1}
		wb_12_3 {Type I LastRead 6 FirstWrite -1}
		wb_13_0 {Type I LastRead 6 FirstWrite -1}
		wb_13_1 {Type I LastRead 5 FirstWrite -1}
		wb_13_2 {Type I LastRead 6 FirstWrite -1}
		wb_13_3 {Type I LastRead 6 FirstWrite -1}
		wb_14_0 {Type I LastRead 6 FirstWrite -1}
		wb_14_1 {Type I LastRead 5 FirstWrite -1}
		wb_14_2 {Type I LastRead 6 FirstWrite -1}
		wb_14_3 {Type I LastRead 6 FirstWrite -1}
		wb_15_0 {Type I LastRead 6 FirstWrite -1}
		wb_15_1 {Type I LastRead 5 FirstWrite -1}
		wb_15_2 {Type I LastRead 6 FirstWrite -1}
		wb_15_3 {Type I LastRead 6 FirstWrite -1}
		enable {Type I LastRead 0 FirstWrite -1}
		K {Type I LastRead 0 FirstWrite -1}
		rows {Type I LastRead 0 FirstWrite -1}
		cols {Type I LastRead 0 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type IO LastRead 8 FirstWrite 11}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type IO LastRead 8 FirstWrite 11}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type IO LastRead 8 FirstWrite 11}}
	compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L {
		cols {Type I LastRead 0 FirstWrite -1}
		bound31 {Type I LastRead 0 FirstWrite -1}
		bound7 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		bound {Type I LastRead 0 FirstWrite -1}
		wb_0_0 {Type I LastRead 6 FirstWrite -1}
		wb_0_1 {Type I LastRead 5 FirstWrite -1}
		wb_0_2 {Type I LastRead 6 FirstWrite -1}
		wb_0_3 {Type I LastRead 6 FirstWrite -1}
		wb_1_0 {Type I LastRead 6 FirstWrite -1}
		wb_1_1 {Type I LastRead 5 FirstWrite -1}
		wb_1_2 {Type I LastRead 6 FirstWrite -1}
		wb_1_3 {Type I LastRead 6 FirstWrite -1}
		wb_2_0 {Type I LastRead 6 FirstWrite -1}
		wb_2_1 {Type I LastRead 5 FirstWrite -1}
		wb_2_2 {Type I LastRead 6 FirstWrite -1}
		wb_2_3 {Type I LastRead 6 FirstWrite -1}
		wb_3_0 {Type I LastRead 6 FirstWrite -1}
		wb_3_1 {Type I LastRead 5 FirstWrite -1}
		wb_3_2 {Type I LastRead 6 FirstWrite -1}
		wb_3_3 {Type I LastRead 6 FirstWrite -1}
		wb_4_0 {Type I LastRead 6 FirstWrite -1}
		wb_4_1 {Type I LastRead 5 FirstWrite -1}
		wb_4_2 {Type I LastRead 6 FirstWrite -1}
		wb_4_3 {Type I LastRead 6 FirstWrite -1}
		wb_5_0 {Type I LastRead 6 FirstWrite -1}
		wb_5_1 {Type I LastRead 5 FirstWrite -1}
		wb_5_2 {Type I LastRead 6 FirstWrite -1}
		wb_5_3 {Type I LastRead 6 FirstWrite -1}
		wb_6_0 {Type I LastRead 6 FirstWrite -1}
		wb_6_1 {Type I LastRead 5 FirstWrite -1}
		wb_6_2 {Type I LastRead 6 FirstWrite -1}
		wb_6_3 {Type I LastRead 6 FirstWrite -1}
		wb_7_0 {Type I LastRead 6 FirstWrite -1}
		wb_7_1 {Type I LastRead 5 FirstWrite -1}
		wb_7_2 {Type I LastRead 6 FirstWrite -1}
		wb_7_3 {Type I LastRead 6 FirstWrite -1}
		wb_8_0 {Type I LastRead 6 FirstWrite -1}
		wb_8_1 {Type I LastRead 5 FirstWrite -1}
		wb_8_2 {Type I LastRead 6 FirstWrite -1}
		wb_8_3 {Type I LastRead 6 FirstWrite -1}
		wb_9_0 {Type I LastRead 6 FirstWrite -1}
		wb_9_1 {Type I LastRead 5 FirstWrite -1}
		wb_9_2 {Type I LastRead 6 FirstWrite -1}
		wb_9_3 {Type I LastRead 6 FirstWrite -1}
		wb_10_0 {Type I LastRead 6 FirstWrite -1}
		wb_10_1 {Type I LastRead 5 FirstWrite -1}
		wb_10_2 {Type I LastRead 6 FirstWrite -1}
		wb_10_3 {Type I LastRead 6 FirstWrite -1}
		wb_11_0 {Type I LastRead 6 FirstWrite -1}
		wb_11_1 {Type I LastRead 5 FirstWrite -1}
		wb_11_2 {Type I LastRead 6 FirstWrite -1}
		wb_11_3 {Type I LastRead 6 FirstWrite -1}
		wb_12_0 {Type I LastRead 6 FirstWrite -1}
		wb_12_1 {Type I LastRead 5 FirstWrite -1}
		wb_12_2 {Type I LastRead 6 FirstWrite -1}
		wb_12_3 {Type I LastRead 6 FirstWrite -1}
		wb_13_0 {Type I LastRead 6 FirstWrite -1}
		wb_13_1 {Type I LastRead 5 FirstWrite -1}
		wb_13_2 {Type I LastRead 6 FirstWrite -1}
		wb_13_3 {Type I LastRead 6 FirstWrite -1}
		wb_14_0 {Type I LastRead 6 FirstWrite -1}
		wb_14_1 {Type I LastRead 5 FirstWrite -1}
		wb_14_2 {Type I LastRead 6 FirstWrite -1}
		wb_14_3 {Type I LastRead 6 FirstWrite -1}
		wb_15_0 {Type I LastRead 6 FirstWrite -1}
		wb_15_1 {Type I LastRead 5 FirstWrite -1}
		wb_15_2 {Type I LastRead 6 FirstWrite -1}
		wb_15_3 {Type I LastRead 6 FirstWrite -1}
		ib_0 {Type I LastRead 6 FirstWrite -1}
		ib_1 {Type I LastRead 5 FirstWrite -1}
		ib_2 {Type I LastRead 6 FirstWrite -1}
		ib_3 {Type I LastRead 6 FirstWrite -1}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 {Type IO LastRead 8 FirstWrite 11}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 {Type IO LastRead 8 FirstWrite 11}
		conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 {Type IO LastRead 8 FirstWrite 11}
		p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 {Type IO LastRead 8 FirstWrite 11}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "13", "Max" : "25929173092"}
	, {"Name" : "Interval", "Min" : "14", "Max" : "25929173093"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	gmem0 { m_axi {  { m_axi_gmem0_AWVALID VALID 1 1 }  { m_axi_gmem0_AWREADY READY 0 1 }  { m_axi_gmem0_AWADDR ADDR 1 64 }  { m_axi_gmem0_AWID ID 1 1 }  { m_axi_gmem0_AWLEN SIZE 1 8 }  { m_axi_gmem0_AWSIZE BURST 1 3 }  { m_axi_gmem0_AWBURST LOCK 1 2 }  { m_axi_gmem0_AWLOCK CACHE 1 2 }  { m_axi_gmem0_AWCACHE PROT 1 4 }  { m_axi_gmem0_AWPROT QOS 1 3 }  { m_axi_gmem0_AWQOS REGION 1 4 }  { m_axi_gmem0_AWREGION USER 1 4 }  { m_axi_gmem0_AWUSER DATA 1 1 }  { m_axi_gmem0_WVALID VALID 1 1 }  { m_axi_gmem0_WREADY READY 0 1 }  { m_axi_gmem0_WDATA FIFONUM 1 32 }  { m_axi_gmem0_WSTRB STRB 1 4 }  { m_axi_gmem0_WLAST LAST 1 1 }  { m_axi_gmem0_WID ID 1 1 }  { m_axi_gmem0_WUSER DATA 1 1 }  { m_axi_gmem0_ARVALID VALID 1 1 }  { m_axi_gmem0_ARREADY READY 0 1 }  { m_axi_gmem0_ARADDR ADDR 1 64 }  { m_axi_gmem0_ARID ID 1 1 }  { m_axi_gmem0_ARLEN SIZE 1 8 }  { m_axi_gmem0_ARSIZE BURST 1 3 }  { m_axi_gmem0_ARBURST LOCK 1 2 }  { m_axi_gmem0_ARLOCK CACHE 1 2 }  { m_axi_gmem0_ARCACHE PROT 1 4 }  { m_axi_gmem0_ARPROT QOS 1 3 }  { m_axi_gmem0_ARQOS REGION 1 4 }  { m_axi_gmem0_ARREGION USER 1 4 }  { m_axi_gmem0_ARUSER DATA 1 1 }  { m_axi_gmem0_RVALID VALID 0 1 }  { m_axi_gmem0_RREADY READY 1 1 }  { m_axi_gmem0_RDATA FIFONUM 0 32 }  { m_axi_gmem0_RLAST LAST 0 1 }  { m_axi_gmem0_RID ID 0 1 }  { m_axi_gmem0_RUSER DATA 0 1 }  { m_axi_gmem0_RRESP RESP 0 2 }  { m_axi_gmem0_BVALID VALID 0 1 }  { m_axi_gmem0_BREADY READY 1 1 }  { m_axi_gmem0_BRESP RESP 0 2 }  { m_axi_gmem0_BID ID 0 1 }  { m_axi_gmem0_BUSER DATA 0 1 } } }
	gmem1 { m_axi {  { m_axi_gmem1_AWVALID VALID 1 1 }  { m_axi_gmem1_AWREADY READY 0 1 }  { m_axi_gmem1_AWADDR ADDR 1 64 }  { m_axi_gmem1_AWID ID 1 1 }  { m_axi_gmem1_AWLEN SIZE 1 8 }  { m_axi_gmem1_AWSIZE BURST 1 3 }  { m_axi_gmem1_AWBURST LOCK 1 2 }  { m_axi_gmem1_AWLOCK CACHE 1 2 }  { m_axi_gmem1_AWCACHE PROT 1 4 }  { m_axi_gmem1_AWPROT QOS 1 3 }  { m_axi_gmem1_AWQOS REGION 1 4 }  { m_axi_gmem1_AWREGION USER 1 4 }  { m_axi_gmem1_AWUSER DATA 1 1 }  { m_axi_gmem1_WVALID VALID 1 1 }  { m_axi_gmem1_WREADY READY 0 1 }  { m_axi_gmem1_WDATA FIFONUM 1 32 }  { m_axi_gmem1_WSTRB STRB 1 4 }  { m_axi_gmem1_WLAST LAST 1 1 }  { m_axi_gmem1_WID ID 1 1 }  { m_axi_gmem1_WUSER DATA 1 1 }  { m_axi_gmem1_ARVALID VALID 1 1 }  { m_axi_gmem1_ARREADY READY 0 1 }  { m_axi_gmem1_ARADDR ADDR 1 64 }  { m_axi_gmem1_ARID ID 1 1 }  { m_axi_gmem1_ARLEN SIZE 1 8 }  { m_axi_gmem1_ARSIZE BURST 1 3 }  { m_axi_gmem1_ARBURST LOCK 1 2 }  { m_axi_gmem1_ARLOCK CACHE 1 2 }  { m_axi_gmem1_ARCACHE PROT 1 4 }  { m_axi_gmem1_ARPROT QOS 1 3 }  { m_axi_gmem1_ARQOS REGION 1 4 }  { m_axi_gmem1_ARREGION USER 1 4 }  { m_axi_gmem1_ARUSER DATA 1 1 }  { m_axi_gmem1_RVALID VALID 0 1 }  { m_axi_gmem1_RREADY READY 1 1 }  { m_axi_gmem1_RDATA FIFONUM 0 32 }  { m_axi_gmem1_RLAST LAST 0 1 }  { m_axi_gmem1_RID ID 0 1 }  { m_axi_gmem1_RUSER DATA 0 1 }  { m_axi_gmem1_RRESP RESP 0 2 }  { m_axi_gmem1_BVALID VALID 0 1 }  { m_axi_gmem1_BREADY READY 1 1 }  { m_axi_gmem1_BRESP RESP 0 2 }  { m_axi_gmem1_BID ID 0 1 }  { m_axi_gmem1_BUSER DATA 0 1 } } }
	gmem2 { m_axi {  { m_axi_gmem2_AWVALID VALID 1 1 }  { m_axi_gmem2_AWREADY READY 0 1 }  { m_axi_gmem2_AWADDR ADDR 1 64 }  { m_axi_gmem2_AWID ID 1 1 }  { m_axi_gmem2_AWLEN SIZE 1 8 }  { m_axi_gmem2_AWSIZE BURST 1 3 }  { m_axi_gmem2_AWBURST LOCK 1 2 }  { m_axi_gmem2_AWLOCK CACHE 1 2 }  { m_axi_gmem2_AWCACHE PROT 1 4 }  { m_axi_gmem2_AWPROT QOS 1 3 }  { m_axi_gmem2_AWQOS REGION 1 4 }  { m_axi_gmem2_AWREGION USER 1 4 }  { m_axi_gmem2_AWUSER DATA 1 1 }  { m_axi_gmem2_WVALID VALID 1 1 }  { m_axi_gmem2_WREADY READY 0 1 }  { m_axi_gmem2_WDATA FIFONUM 1 64 }  { m_axi_gmem2_WSTRB STRB 1 8 }  { m_axi_gmem2_WLAST LAST 1 1 }  { m_axi_gmem2_WID ID 1 1 }  { m_axi_gmem2_WUSER DATA 1 1 }  { m_axi_gmem2_ARVALID VALID 1 1 }  { m_axi_gmem2_ARREADY READY 0 1 }  { m_axi_gmem2_ARADDR ADDR 1 64 }  { m_axi_gmem2_ARID ID 1 1 }  { m_axi_gmem2_ARLEN SIZE 1 8 }  { m_axi_gmem2_ARSIZE BURST 1 3 }  { m_axi_gmem2_ARBURST LOCK 1 2 }  { m_axi_gmem2_ARLOCK CACHE 1 2 }  { m_axi_gmem2_ARCACHE PROT 1 4 }  { m_axi_gmem2_ARPROT QOS 1 3 }  { m_axi_gmem2_ARQOS REGION 1 4 }  { m_axi_gmem2_ARREGION USER 1 4 }  { m_axi_gmem2_ARUSER DATA 1 1 }  { m_axi_gmem2_RVALID VALID 0 1 }  { m_axi_gmem2_RREADY READY 1 1 }  { m_axi_gmem2_RDATA FIFONUM 0 64 }  { m_axi_gmem2_RLAST LAST 0 1 }  { m_axi_gmem2_RID ID 0 1 }  { m_axi_gmem2_RUSER DATA 0 1 }  { m_axi_gmem2_RRESP RESP 0 2 }  { m_axi_gmem2_BVALID VALID 0 1 }  { m_axi_gmem2_BREADY READY 1 1 }  { m_axi_gmem2_BRESP RESP 0 2 }  { m_axi_gmem2_BID ID 0 1 }  { m_axi_gmem2_BUSER DATA 0 1 } } }
	gmem3 { m_axi {  { m_axi_gmem3_AWVALID VALID 1 1 }  { m_axi_gmem3_AWREADY READY 0 1 }  { m_axi_gmem3_AWADDR ADDR 1 64 }  { m_axi_gmem3_AWID ID 1 1 }  { m_axi_gmem3_AWLEN SIZE 1 8 }  { m_axi_gmem3_AWSIZE BURST 1 3 }  { m_axi_gmem3_AWBURST LOCK 1 2 }  { m_axi_gmem3_AWLOCK CACHE 1 2 }  { m_axi_gmem3_AWCACHE PROT 1 4 }  { m_axi_gmem3_AWPROT QOS 1 3 }  { m_axi_gmem3_AWQOS REGION 1 4 }  { m_axi_gmem3_AWREGION USER 1 4 }  { m_axi_gmem3_AWUSER DATA 1 1 }  { m_axi_gmem3_WVALID VALID 1 1 }  { m_axi_gmem3_WREADY READY 0 1 }  { m_axi_gmem3_WDATA FIFONUM 1 32 }  { m_axi_gmem3_WSTRB STRB 1 4 }  { m_axi_gmem3_WLAST LAST 1 1 }  { m_axi_gmem3_WID ID 1 1 }  { m_axi_gmem3_WUSER DATA 1 1 }  { m_axi_gmem3_ARVALID VALID 1 1 }  { m_axi_gmem3_ARREADY READY 0 1 }  { m_axi_gmem3_ARADDR ADDR 1 64 }  { m_axi_gmem3_ARID ID 1 1 }  { m_axi_gmem3_ARLEN SIZE 1 8 }  { m_axi_gmem3_ARSIZE BURST 1 3 }  { m_axi_gmem3_ARBURST LOCK 1 2 }  { m_axi_gmem3_ARLOCK CACHE 1 2 }  { m_axi_gmem3_ARCACHE PROT 1 4 }  { m_axi_gmem3_ARPROT QOS 1 3 }  { m_axi_gmem3_ARQOS REGION 1 4 }  { m_axi_gmem3_ARREGION USER 1 4 }  { m_axi_gmem3_ARUSER DATA 1 1 }  { m_axi_gmem3_RVALID VALID 0 1 }  { m_axi_gmem3_RREADY READY 1 1 }  { m_axi_gmem3_RDATA FIFONUM 0 32 }  { m_axi_gmem3_RLAST LAST 0 1 }  { m_axi_gmem3_RID ID 0 1 }  { m_axi_gmem3_RUSER DATA 0 1 }  { m_axi_gmem3_RRESP RESP 0 2 }  { m_axi_gmem3_BVALID VALID 0 1 }  { m_axi_gmem3_BREADY READY 1 1 }  { m_axi_gmem3_BRESP RESP 0 2 }  { m_axi_gmem3_BID ID 0 1 }  { m_axi_gmem3_BUSER DATA 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict gmem0 { CHANNEL_NUM 0 BUNDLE gmem0 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_ONLY}
dict set maxi_interface_dict gmem1 { CHANNEL_NUM 0 BUNDLE gmem1 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_ONLY}
dict set maxi_interface_dict gmem2 { CHANNEL_NUM 0 BUNDLE gmem2 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_ONLY}
dict set maxi_interface_dict gmem3 { CHANNEL_NUM 0 BUNDLE gmem3 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE WRITE_ONLY}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ gmem0 1 }
	{ gmem1 1 }
	{ gmem2 1 }
	{ gmem3 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ gmem0 1 }
	{ gmem1 1 }
	{ gmem2 1 }
	{ gmem3 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
