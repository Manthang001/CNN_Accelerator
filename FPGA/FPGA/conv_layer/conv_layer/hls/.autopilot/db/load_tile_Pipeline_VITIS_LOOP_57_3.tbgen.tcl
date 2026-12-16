set moduleName load_tile_Pipeline_VITIS_LOOP_57_3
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
set C_modelName {load_tile_Pipeline_VITIS_LOOP_57_3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict ib_0 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_1 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_2 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict ib_3 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ in_cols int 32 regular  }
	{ ib_0 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ mul_ln61 int 10 regular  }
	{ ib_1 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ ib_2 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ ib_3 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ empty int 2 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "in_cols", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "ib_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "mul_ln61", "interface" : "wire", "bitwidth" : 10, "direction" : "READONLY"} , 
 	{ "Name" : "ib_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 2, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 41
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ in_cols sc_in sc_lv 32 signal 0 } 
	{ ib_0_address0 sc_out sc_lv 10 signal 1 } 
	{ ib_0_ce0 sc_out sc_logic 1 signal 1 } 
	{ ib_0_we0 sc_out sc_logic 1 signal 1 } 
	{ ib_0_d0 sc_out sc_lv 16 signal 1 } 
	{ ib_0_address1 sc_out sc_lv 10 signal 1 } 
	{ ib_0_ce1 sc_out sc_logic 1 signal 1 } 
	{ ib_0_we1 sc_out sc_logic 1 signal 1 } 
	{ ib_0_d1 sc_out sc_lv 16 signal 1 } 
	{ mul_ln61 sc_in sc_lv 10 signal 2 } 
	{ ib_1_address0 sc_out sc_lv 10 signal 3 } 
	{ ib_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ ib_1_we0 sc_out sc_logic 1 signal 3 } 
	{ ib_1_d0 sc_out sc_lv 16 signal 3 } 
	{ ib_1_address1 sc_out sc_lv 10 signal 3 } 
	{ ib_1_ce1 sc_out sc_logic 1 signal 3 } 
	{ ib_1_we1 sc_out sc_logic 1 signal 3 } 
	{ ib_1_d1 sc_out sc_lv 16 signal 3 } 
	{ ib_2_address0 sc_out sc_lv 10 signal 4 } 
	{ ib_2_ce0 sc_out sc_logic 1 signal 4 } 
	{ ib_2_we0 sc_out sc_logic 1 signal 4 } 
	{ ib_2_d0 sc_out sc_lv 16 signal 4 } 
	{ ib_2_address1 sc_out sc_lv 10 signal 4 } 
	{ ib_2_ce1 sc_out sc_logic 1 signal 4 } 
	{ ib_2_we1 sc_out sc_logic 1 signal 4 } 
	{ ib_2_d1 sc_out sc_lv 16 signal 4 } 
	{ ib_3_address0 sc_out sc_lv 10 signal 5 } 
	{ ib_3_ce0 sc_out sc_logic 1 signal 5 } 
	{ ib_3_we0 sc_out sc_logic 1 signal 5 } 
	{ ib_3_d0 sc_out sc_lv 16 signal 5 } 
	{ ib_3_address1 sc_out sc_lv 10 signal 5 } 
	{ ib_3_ce1 sc_out sc_logic 1 signal 5 } 
	{ ib_3_we1 sc_out sc_logic 1 signal 5 } 
	{ ib_3_d1 sc_out sc_lv 16 signal 5 } 
	{ empty sc_in sc_lv 2 signal 6 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "in_cols", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "in_cols", "role": "default" }} , 
 	{ "name": "ib_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address0" }} , 
 	{ "name": "ib_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce0" }} , 
 	{ "name": "ib_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "we0" }} , 
 	{ "name": "ib_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "d0" }} , 
 	{ "name": "ib_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address1" }} , 
 	{ "name": "ib_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce1" }} , 
 	{ "name": "ib_0_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "we1" }} , 
 	{ "name": "ib_0_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "d1" }} , 
 	{ "name": "mul_ln61", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "mul_ln61", "role": "default" }} , 
 	{ "name": "ib_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_1", "role": "address0" }} , 
 	{ "name": "ib_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "ce0" }} , 
 	{ "name": "ib_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "we0" }} , 
 	{ "name": "ib_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_1", "role": "d0" }} , 
 	{ "name": "ib_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_1", "role": "address1" }} , 
 	{ "name": "ib_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "ce1" }} , 
 	{ "name": "ib_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "we1" }} , 
 	{ "name": "ib_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_1", "role": "d1" }} , 
 	{ "name": "ib_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_2", "role": "address0" }} , 
 	{ "name": "ib_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "ce0" }} , 
 	{ "name": "ib_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "we0" }} , 
 	{ "name": "ib_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_2", "role": "d0" }} , 
 	{ "name": "ib_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_2", "role": "address1" }} , 
 	{ "name": "ib_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "ce1" }} , 
 	{ "name": "ib_2_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "we1" }} , 
 	{ "name": "ib_2_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_2", "role": "d1" }} , 
 	{ "name": "ib_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_3", "role": "address0" }} , 
 	{ "name": "ib_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "ce0" }} , 
 	{ "name": "ib_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "we0" }} , 
 	{ "name": "ib_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_3", "role": "d0" }} , 
 	{ "name": "ib_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_3", "role": "address1" }} , 
 	{ "name": "ib_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "ce1" }} , 
 	{ "name": "ib_3_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "we1" }} , 
 	{ "name": "ib_3_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_3", "role": "d1" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "empty", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	load_tile_Pipeline_VITIS_LOOP_57_3 {
		in_cols {Type I LastRead 0 FirstWrite -1}
		ib_0 {Type O LastRead -1 FirstWrite 1}
		mul_ln61 {Type I LastRead 0 FirstWrite -1}
		ib_1 {Type O LastRead -1 FirstWrite 1}
		ib_2 {Type O LastRead -1 FirstWrite 1}
		ib_3 {Type O LastRead -1 FirstWrite 1}
		empty {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "18", "Max" : "31"}
	, {"Name" : "Interval", "Min" : "18", "Max" : "31"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	in_cols { ap_none {  { in_cols in_data 0 32 } } }
	ib_0 { ap_memory {  { ib_0_address0 mem_address 1 10 }  { ib_0_ce0 mem_ce 1 1 }  { ib_0_we0 mem_we 1 1 }  { ib_0_d0 mem_din 1 16 }  { ib_0_address1 MemPortADDR2 1 10 }  { ib_0_ce1 MemPortCE2 1 1 }  { ib_0_we1 MemPortWE2 1 1 }  { ib_0_d1 MemPortDIN2 1 16 } } }
	mul_ln61 { ap_none {  { mul_ln61 in_data 0 10 } } }
	ib_1 { ap_memory {  { ib_1_address0 mem_address 1 10 }  { ib_1_ce0 mem_ce 1 1 }  { ib_1_we0 mem_we 1 1 }  { ib_1_d0 mem_din 1 16 }  { ib_1_address1 MemPortADDR2 1 10 }  { ib_1_ce1 MemPortCE2 1 1 }  { ib_1_we1 MemPortWE2 1 1 }  { ib_1_d1 MemPortDIN2 1 16 } } }
	ib_2 { ap_memory {  { ib_2_address0 mem_address 1 10 }  { ib_2_ce0 mem_ce 1 1 }  { ib_2_we0 mem_we 1 1 }  { ib_2_d0 mem_din 1 16 }  { ib_2_address1 MemPortADDR2 1 10 }  { ib_2_ce1 MemPortCE2 1 1 }  { ib_2_we1 MemPortWE2 1 1 }  { ib_2_d1 MemPortDIN2 1 16 } } }
	ib_3 { ap_memory {  { ib_3_address0 mem_address 1 10 }  { ib_3_ce0 mem_ce 1 1 }  { ib_3_we0 mem_we 1 1 }  { ib_3_d0 mem_din 1 16 }  { ib_3_address1 MemPortADDR2 1 10 }  { ib_3_ce1 MemPortCE2 1 1 }  { ib_3_we1 MemPortWE2 1 1 }  { ib_3_d1 MemPortDIN2 1 16 } } }
	empty { ap_none {  { empty in_data 0 2 } } }
}
