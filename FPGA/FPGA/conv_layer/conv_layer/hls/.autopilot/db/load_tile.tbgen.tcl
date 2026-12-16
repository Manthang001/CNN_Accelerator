set moduleName load_tile
set isTopModule 0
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
set C_modelName {load_tile}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict ib_0 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict ib_1 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict ib_2 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict ib_3 { MEM_WIDTH 16 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_0_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_0_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_0_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_0_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_1_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_1_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_1_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_1_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_2_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_2_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_2_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_2_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_3_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_3_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_3_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_3_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_4_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_4_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_4_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_4_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_5_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_5_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_5_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_5_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_6_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_6_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_6_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_6_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_7_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_7_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_7_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_7_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_8_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_8_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_8_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_8_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_9_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_9_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_9_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_9_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_10_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_10_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_10_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_10_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_11_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_11_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_11_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_11_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_12_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_12_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_12_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_12_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_13_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_13_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_13_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_13_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_14_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_14_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_14_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_14_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_15_0 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_15_1 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_15_2 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict wb_15_3 { MEM_WIDTH 16 MEM_SIZE 18 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ gmem0 int 16 regular {axi_master 0}  }
	{ in_r int 64 regular  }
	{ gmem1 int 16 regular {axi_master 0}  }
	{ weights int 64 regular  }
	{ ib_0 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ ib_1 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ ib_2 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ ib_3 int 16 regular {array 784 { 0 0 } 0 1 }  }
	{ wb_0_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_0_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_0_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_0_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_1_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_1_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_1_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_1_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_2_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_2_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_2_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_2_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_3_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_3_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_3_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_3_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_4_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_4_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_4_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_4_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_5_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_5_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_5_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_5_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_6_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_6_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_6_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_6_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_7_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_7_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_7_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_7_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_8_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_8_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_8_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_8_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_9_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_9_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_9_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_9_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_10_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_10_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_10_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_10_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_11_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_11_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_11_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_11_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_12_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_12_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_12_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_12_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_13_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_13_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_13_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_13_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_14_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_14_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_14_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_14_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_15_0 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_15_1 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_15_2 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ wb_15_3 int 16 regular {array 9 { 0 3 } 0 1 }  }
	{ enable uint 1 regular  }
	{ n_valid int 32 regular  }
	{ H int 32 regular  }
	{ W int 32 regular  }
	{ K int 32 regular  }
	{ pad int 32 regular  }
	{ r0 int 32 regular  }
	{ c0 int 32 regular  }
	{ rows int 32 regular  }
	{ cols int 32 regular  }
	{ m_valid int 32 regular  }
	{ plane int 32 regular  }
	{ in_off int 32 regular  }
	{ row_off0 int 32 regular  }
	{ wrow int 32 regular  }
	{ w_off int 32 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem0", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "in_r","offset": { "type": "dynamic","port_name": "in_r","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "in_r", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 16, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "weights","offset": { "type": "dynamic","port_name": "weights","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "weights", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "ib_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ib_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_0_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_0_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_0_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_0_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_1_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_1_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_1_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_1_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_2_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_2_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_2_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_2_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_3_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_3_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_3_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_3_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_4_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_4_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_4_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_4_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_5_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_5_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_5_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_5_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_6_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_6_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_6_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_6_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_7_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_7_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_7_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_7_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_8_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_8_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_8_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_8_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_9_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_9_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_9_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_9_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_10_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_10_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_10_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_10_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_11_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_11_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_11_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_11_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_12_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_12_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_12_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_12_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_13_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_13_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_13_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_13_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_14_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_14_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_14_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_14_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_15_0", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_15_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_15_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "wb_15_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "enable", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "n_valid", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "H", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "W", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "K", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "pad", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "r0", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "c0", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "rows", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "cols", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "m_valid", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "plane", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "in_off", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "row_off0", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "wrow", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "w_off", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 404
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem0_0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WDATA sc_out sc_lv 16 signal 0 } 
	{ m_axi_gmem0_0_WSTRB sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RDATA sc_in sc_lv 16 signal 0 } 
	{ m_axi_gmem0_0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RFIFONUM sc_in sc_lv 10 signal 0 } 
	{ m_axi_gmem0_0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_BUSER sc_in sc_lv 1 signal 0 } 
	{ in_r sc_in sc_lv 64 signal 1 } 
	{ m_axi_gmem1_0_AWVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_AWREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_AWADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem1_0_AWID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_AWLEN sc_out sc_lv 32 signal 2 } 
	{ m_axi_gmem1_0_AWSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem1_0_AWBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_AWLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_AWCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_AWPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem1_0_AWQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_AWREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_AWUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_WVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_WREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_WDATA sc_out sc_lv 16 signal 2 } 
	{ m_axi_gmem1_0_WSTRB sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_WLAST sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_WID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_WUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_ARVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_ARREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_ARADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem1_0_ARID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_ARLEN sc_out sc_lv 32 signal 2 } 
	{ m_axi_gmem1_0_ARSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem1_0_ARBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_ARLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_ARCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_ARPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem1_0_ARQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_ARREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem1_0_ARUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_RVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_RREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_RDATA sc_in sc_lv 16 signal 2 } 
	{ m_axi_gmem1_0_RLAST sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_RID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_RFIFONUM sc_in sc_lv 10 signal 2 } 
	{ m_axi_gmem1_0_RUSER sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_RRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_BVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_BREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem1_0_BRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem1_0_BID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem1_0_BUSER sc_in sc_lv 1 signal 2 } 
	{ weights sc_in sc_lv 64 signal 3 } 
	{ ib_0_address0 sc_out sc_lv 10 signal 4 } 
	{ ib_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ ib_0_we0 sc_out sc_logic 1 signal 4 } 
	{ ib_0_d0 sc_out sc_lv 16 signal 4 } 
	{ ib_0_address1 sc_out sc_lv 10 signal 4 } 
	{ ib_0_ce1 sc_out sc_logic 1 signal 4 } 
	{ ib_0_we1 sc_out sc_logic 1 signal 4 } 
	{ ib_0_d1 sc_out sc_lv 16 signal 4 } 
	{ ib_1_address0 sc_out sc_lv 10 signal 5 } 
	{ ib_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ ib_1_we0 sc_out sc_logic 1 signal 5 } 
	{ ib_1_d0 sc_out sc_lv 16 signal 5 } 
	{ ib_1_address1 sc_out sc_lv 10 signal 5 } 
	{ ib_1_ce1 sc_out sc_logic 1 signal 5 } 
	{ ib_1_we1 sc_out sc_logic 1 signal 5 } 
	{ ib_1_d1 sc_out sc_lv 16 signal 5 } 
	{ ib_2_address0 sc_out sc_lv 10 signal 6 } 
	{ ib_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ ib_2_we0 sc_out sc_logic 1 signal 6 } 
	{ ib_2_d0 sc_out sc_lv 16 signal 6 } 
	{ ib_2_address1 sc_out sc_lv 10 signal 6 } 
	{ ib_2_ce1 sc_out sc_logic 1 signal 6 } 
	{ ib_2_we1 sc_out sc_logic 1 signal 6 } 
	{ ib_2_d1 sc_out sc_lv 16 signal 6 } 
	{ ib_3_address0 sc_out sc_lv 10 signal 7 } 
	{ ib_3_ce0 sc_out sc_logic 1 signal 7 } 
	{ ib_3_we0 sc_out sc_logic 1 signal 7 } 
	{ ib_3_d0 sc_out sc_lv 16 signal 7 } 
	{ ib_3_address1 sc_out sc_lv 10 signal 7 } 
	{ ib_3_ce1 sc_out sc_logic 1 signal 7 } 
	{ ib_3_we1 sc_out sc_logic 1 signal 7 } 
	{ ib_3_d1 sc_out sc_lv 16 signal 7 } 
	{ wb_0_0_address0 sc_out sc_lv 4 signal 8 } 
	{ wb_0_0_ce0 sc_out sc_logic 1 signal 8 } 
	{ wb_0_0_we0 sc_out sc_logic 1 signal 8 } 
	{ wb_0_0_d0 sc_out sc_lv 16 signal 8 } 
	{ wb_0_1_address0 sc_out sc_lv 4 signal 9 } 
	{ wb_0_1_ce0 sc_out sc_logic 1 signal 9 } 
	{ wb_0_1_we0 sc_out sc_logic 1 signal 9 } 
	{ wb_0_1_d0 sc_out sc_lv 16 signal 9 } 
	{ wb_0_2_address0 sc_out sc_lv 4 signal 10 } 
	{ wb_0_2_ce0 sc_out sc_logic 1 signal 10 } 
	{ wb_0_2_we0 sc_out sc_logic 1 signal 10 } 
	{ wb_0_2_d0 sc_out sc_lv 16 signal 10 } 
	{ wb_0_3_address0 sc_out sc_lv 4 signal 11 } 
	{ wb_0_3_ce0 sc_out sc_logic 1 signal 11 } 
	{ wb_0_3_we0 sc_out sc_logic 1 signal 11 } 
	{ wb_0_3_d0 sc_out sc_lv 16 signal 11 } 
	{ wb_1_0_address0 sc_out sc_lv 4 signal 12 } 
	{ wb_1_0_ce0 sc_out sc_logic 1 signal 12 } 
	{ wb_1_0_we0 sc_out sc_logic 1 signal 12 } 
	{ wb_1_0_d0 sc_out sc_lv 16 signal 12 } 
	{ wb_1_1_address0 sc_out sc_lv 4 signal 13 } 
	{ wb_1_1_ce0 sc_out sc_logic 1 signal 13 } 
	{ wb_1_1_we0 sc_out sc_logic 1 signal 13 } 
	{ wb_1_1_d0 sc_out sc_lv 16 signal 13 } 
	{ wb_1_2_address0 sc_out sc_lv 4 signal 14 } 
	{ wb_1_2_ce0 sc_out sc_logic 1 signal 14 } 
	{ wb_1_2_we0 sc_out sc_logic 1 signal 14 } 
	{ wb_1_2_d0 sc_out sc_lv 16 signal 14 } 
	{ wb_1_3_address0 sc_out sc_lv 4 signal 15 } 
	{ wb_1_3_ce0 sc_out sc_logic 1 signal 15 } 
	{ wb_1_3_we0 sc_out sc_logic 1 signal 15 } 
	{ wb_1_3_d0 sc_out sc_lv 16 signal 15 } 
	{ wb_2_0_address0 sc_out sc_lv 4 signal 16 } 
	{ wb_2_0_ce0 sc_out sc_logic 1 signal 16 } 
	{ wb_2_0_we0 sc_out sc_logic 1 signal 16 } 
	{ wb_2_0_d0 sc_out sc_lv 16 signal 16 } 
	{ wb_2_1_address0 sc_out sc_lv 4 signal 17 } 
	{ wb_2_1_ce0 sc_out sc_logic 1 signal 17 } 
	{ wb_2_1_we0 sc_out sc_logic 1 signal 17 } 
	{ wb_2_1_d0 sc_out sc_lv 16 signal 17 } 
	{ wb_2_2_address0 sc_out sc_lv 4 signal 18 } 
	{ wb_2_2_ce0 sc_out sc_logic 1 signal 18 } 
	{ wb_2_2_we0 sc_out sc_logic 1 signal 18 } 
	{ wb_2_2_d0 sc_out sc_lv 16 signal 18 } 
	{ wb_2_3_address0 sc_out sc_lv 4 signal 19 } 
	{ wb_2_3_ce0 sc_out sc_logic 1 signal 19 } 
	{ wb_2_3_we0 sc_out sc_logic 1 signal 19 } 
	{ wb_2_3_d0 sc_out sc_lv 16 signal 19 } 
	{ wb_3_0_address0 sc_out sc_lv 4 signal 20 } 
	{ wb_3_0_ce0 sc_out sc_logic 1 signal 20 } 
	{ wb_3_0_we0 sc_out sc_logic 1 signal 20 } 
	{ wb_3_0_d0 sc_out sc_lv 16 signal 20 } 
	{ wb_3_1_address0 sc_out sc_lv 4 signal 21 } 
	{ wb_3_1_ce0 sc_out sc_logic 1 signal 21 } 
	{ wb_3_1_we0 sc_out sc_logic 1 signal 21 } 
	{ wb_3_1_d0 sc_out sc_lv 16 signal 21 } 
	{ wb_3_2_address0 sc_out sc_lv 4 signal 22 } 
	{ wb_3_2_ce0 sc_out sc_logic 1 signal 22 } 
	{ wb_3_2_we0 sc_out sc_logic 1 signal 22 } 
	{ wb_3_2_d0 sc_out sc_lv 16 signal 22 } 
	{ wb_3_3_address0 sc_out sc_lv 4 signal 23 } 
	{ wb_3_3_ce0 sc_out sc_logic 1 signal 23 } 
	{ wb_3_3_we0 sc_out sc_logic 1 signal 23 } 
	{ wb_3_3_d0 sc_out sc_lv 16 signal 23 } 
	{ wb_4_0_address0 sc_out sc_lv 4 signal 24 } 
	{ wb_4_0_ce0 sc_out sc_logic 1 signal 24 } 
	{ wb_4_0_we0 sc_out sc_logic 1 signal 24 } 
	{ wb_4_0_d0 sc_out sc_lv 16 signal 24 } 
	{ wb_4_1_address0 sc_out sc_lv 4 signal 25 } 
	{ wb_4_1_ce0 sc_out sc_logic 1 signal 25 } 
	{ wb_4_1_we0 sc_out sc_logic 1 signal 25 } 
	{ wb_4_1_d0 sc_out sc_lv 16 signal 25 } 
	{ wb_4_2_address0 sc_out sc_lv 4 signal 26 } 
	{ wb_4_2_ce0 sc_out sc_logic 1 signal 26 } 
	{ wb_4_2_we0 sc_out sc_logic 1 signal 26 } 
	{ wb_4_2_d0 sc_out sc_lv 16 signal 26 } 
	{ wb_4_3_address0 sc_out sc_lv 4 signal 27 } 
	{ wb_4_3_ce0 sc_out sc_logic 1 signal 27 } 
	{ wb_4_3_we0 sc_out sc_logic 1 signal 27 } 
	{ wb_4_3_d0 sc_out sc_lv 16 signal 27 } 
	{ wb_5_0_address0 sc_out sc_lv 4 signal 28 } 
	{ wb_5_0_ce0 sc_out sc_logic 1 signal 28 } 
	{ wb_5_0_we0 sc_out sc_logic 1 signal 28 } 
	{ wb_5_0_d0 sc_out sc_lv 16 signal 28 } 
	{ wb_5_1_address0 sc_out sc_lv 4 signal 29 } 
	{ wb_5_1_ce0 sc_out sc_logic 1 signal 29 } 
	{ wb_5_1_we0 sc_out sc_logic 1 signal 29 } 
	{ wb_5_1_d0 sc_out sc_lv 16 signal 29 } 
	{ wb_5_2_address0 sc_out sc_lv 4 signal 30 } 
	{ wb_5_2_ce0 sc_out sc_logic 1 signal 30 } 
	{ wb_5_2_we0 sc_out sc_logic 1 signal 30 } 
	{ wb_5_2_d0 sc_out sc_lv 16 signal 30 } 
	{ wb_5_3_address0 sc_out sc_lv 4 signal 31 } 
	{ wb_5_3_ce0 sc_out sc_logic 1 signal 31 } 
	{ wb_5_3_we0 sc_out sc_logic 1 signal 31 } 
	{ wb_5_3_d0 sc_out sc_lv 16 signal 31 } 
	{ wb_6_0_address0 sc_out sc_lv 4 signal 32 } 
	{ wb_6_0_ce0 sc_out sc_logic 1 signal 32 } 
	{ wb_6_0_we0 sc_out sc_logic 1 signal 32 } 
	{ wb_6_0_d0 sc_out sc_lv 16 signal 32 } 
	{ wb_6_1_address0 sc_out sc_lv 4 signal 33 } 
	{ wb_6_1_ce0 sc_out sc_logic 1 signal 33 } 
	{ wb_6_1_we0 sc_out sc_logic 1 signal 33 } 
	{ wb_6_1_d0 sc_out sc_lv 16 signal 33 } 
	{ wb_6_2_address0 sc_out sc_lv 4 signal 34 } 
	{ wb_6_2_ce0 sc_out sc_logic 1 signal 34 } 
	{ wb_6_2_we0 sc_out sc_logic 1 signal 34 } 
	{ wb_6_2_d0 sc_out sc_lv 16 signal 34 } 
	{ wb_6_3_address0 sc_out sc_lv 4 signal 35 } 
	{ wb_6_3_ce0 sc_out sc_logic 1 signal 35 } 
	{ wb_6_3_we0 sc_out sc_logic 1 signal 35 } 
	{ wb_6_3_d0 sc_out sc_lv 16 signal 35 } 
	{ wb_7_0_address0 sc_out sc_lv 4 signal 36 } 
	{ wb_7_0_ce0 sc_out sc_logic 1 signal 36 } 
	{ wb_7_0_we0 sc_out sc_logic 1 signal 36 } 
	{ wb_7_0_d0 sc_out sc_lv 16 signal 36 } 
	{ wb_7_1_address0 sc_out sc_lv 4 signal 37 } 
	{ wb_7_1_ce0 sc_out sc_logic 1 signal 37 } 
	{ wb_7_1_we0 sc_out sc_logic 1 signal 37 } 
	{ wb_7_1_d0 sc_out sc_lv 16 signal 37 } 
	{ wb_7_2_address0 sc_out sc_lv 4 signal 38 } 
	{ wb_7_2_ce0 sc_out sc_logic 1 signal 38 } 
	{ wb_7_2_we0 sc_out sc_logic 1 signal 38 } 
	{ wb_7_2_d0 sc_out sc_lv 16 signal 38 } 
	{ wb_7_3_address0 sc_out sc_lv 4 signal 39 } 
	{ wb_7_3_ce0 sc_out sc_logic 1 signal 39 } 
	{ wb_7_3_we0 sc_out sc_logic 1 signal 39 } 
	{ wb_7_3_d0 sc_out sc_lv 16 signal 39 } 
	{ wb_8_0_address0 sc_out sc_lv 4 signal 40 } 
	{ wb_8_0_ce0 sc_out sc_logic 1 signal 40 } 
	{ wb_8_0_we0 sc_out sc_logic 1 signal 40 } 
	{ wb_8_0_d0 sc_out sc_lv 16 signal 40 } 
	{ wb_8_1_address0 sc_out sc_lv 4 signal 41 } 
	{ wb_8_1_ce0 sc_out sc_logic 1 signal 41 } 
	{ wb_8_1_we0 sc_out sc_logic 1 signal 41 } 
	{ wb_8_1_d0 sc_out sc_lv 16 signal 41 } 
	{ wb_8_2_address0 sc_out sc_lv 4 signal 42 } 
	{ wb_8_2_ce0 sc_out sc_logic 1 signal 42 } 
	{ wb_8_2_we0 sc_out sc_logic 1 signal 42 } 
	{ wb_8_2_d0 sc_out sc_lv 16 signal 42 } 
	{ wb_8_3_address0 sc_out sc_lv 4 signal 43 } 
	{ wb_8_3_ce0 sc_out sc_logic 1 signal 43 } 
	{ wb_8_3_we0 sc_out sc_logic 1 signal 43 } 
	{ wb_8_3_d0 sc_out sc_lv 16 signal 43 } 
	{ wb_9_0_address0 sc_out sc_lv 4 signal 44 } 
	{ wb_9_0_ce0 sc_out sc_logic 1 signal 44 } 
	{ wb_9_0_we0 sc_out sc_logic 1 signal 44 } 
	{ wb_9_0_d0 sc_out sc_lv 16 signal 44 } 
	{ wb_9_1_address0 sc_out sc_lv 4 signal 45 } 
	{ wb_9_1_ce0 sc_out sc_logic 1 signal 45 } 
	{ wb_9_1_we0 sc_out sc_logic 1 signal 45 } 
	{ wb_9_1_d0 sc_out sc_lv 16 signal 45 } 
	{ wb_9_2_address0 sc_out sc_lv 4 signal 46 } 
	{ wb_9_2_ce0 sc_out sc_logic 1 signal 46 } 
	{ wb_9_2_we0 sc_out sc_logic 1 signal 46 } 
	{ wb_9_2_d0 sc_out sc_lv 16 signal 46 } 
	{ wb_9_3_address0 sc_out sc_lv 4 signal 47 } 
	{ wb_9_3_ce0 sc_out sc_logic 1 signal 47 } 
	{ wb_9_3_we0 sc_out sc_logic 1 signal 47 } 
	{ wb_9_3_d0 sc_out sc_lv 16 signal 47 } 
	{ wb_10_0_address0 sc_out sc_lv 4 signal 48 } 
	{ wb_10_0_ce0 sc_out sc_logic 1 signal 48 } 
	{ wb_10_0_we0 sc_out sc_logic 1 signal 48 } 
	{ wb_10_0_d0 sc_out sc_lv 16 signal 48 } 
	{ wb_10_1_address0 sc_out sc_lv 4 signal 49 } 
	{ wb_10_1_ce0 sc_out sc_logic 1 signal 49 } 
	{ wb_10_1_we0 sc_out sc_logic 1 signal 49 } 
	{ wb_10_1_d0 sc_out sc_lv 16 signal 49 } 
	{ wb_10_2_address0 sc_out sc_lv 4 signal 50 } 
	{ wb_10_2_ce0 sc_out sc_logic 1 signal 50 } 
	{ wb_10_2_we0 sc_out sc_logic 1 signal 50 } 
	{ wb_10_2_d0 sc_out sc_lv 16 signal 50 } 
	{ wb_10_3_address0 sc_out sc_lv 4 signal 51 } 
	{ wb_10_3_ce0 sc_out sc_logic 1 signal 51 } 
	{ wb_10_3_we0 sc_out sc_logic 1 signal 51 } 
	{ wb_10_3_d0 sc_out sc_lv 16 signal 51 } 
	{ wb_11_0_address0 sc_out sc_lv 4 signal 52 } 
	{ wb_11_0_ce0 sc_out sc_logic 1 signal 52 } 
	{ wb_11_0_we0 sc_out sc_logic 1 signal 52 } 
	{ wb_11_0_d0 sc_out sc_lv 16 signal 52 } 
	{ wb_11_1_address0 sc_out sc_lv 4 signal 53 } 
	{ wb_11_1_ce0 sc_out sc_logic 1 signal 53 } 
	{ wb_11_1_we0 sc_out sc_logic 1 signal 53 } 
	{ wb_11_1_d0 sc_out sc_lv 16 signal 53 } 
	{ wb_11_2_address0 sc_out sc_lv 4 signal 54 } 
	{ wb_11_2_ce0 sc_out sc_logic 1 signal 54 } 
	{ wb_11_2_we0 sc_out sc_logic 1 signal 54 } 
	{ wb_11_2_d0 sc_out sc_lv 16 signal 54 } 
	{ wb_11_3_address0 sc_out sc_lv 4 signal 55 } 
	{ wb_11_3_ce0 sc_out sc_logic 1 signal 55 } 
	{ wb_11_3_we0 sc_out sc_logic 1 signal 55 } 
	{ wb_11_3_d0 sc_out sc_lv 16 signal 55 } 
	{ wb_12_0_address0 sc_out sc_lv 4 signal 56 } 
	{ wb_12_0_ce0 sc_out sc_logic 1 signal 56 } 
	{ wb_12_0_we0 sc_out sc_logic 1 signal 56 } 
	{ wb_12_0_d0 sc_out sc_lv 16 signal 56 } 
	{ wb_12_1_address0 sc_out sc_lv 4 signal 57 } 
	{ wb_12_1_ce0 sc_out sc_logic 1 signal 57 } 
	{ wb_12_1_we0 sc_out sc_logic 1 signal 57 } 
	{ wb_12_1_d0 sc_out sc_lv 16 signal 57 } 
	{ wb_12_2_address0 sc_out sc_lv 4 signal 58 } 
	{ wb_12_2_ce0 sc_out sc_logic 1 signal 58 } 
	{ wb_12_2_we0 sc_out sc_logic 1 signal 58 } 
	{ wb_12_2_d0 sc_out sc_lv 16 signal 58 } 
	{ wb_12_3_address0 sc_out sc_lv 4 signal 59 } 
	{ wb_12_3_ce0 sc_out sc_logic 1 signal 59 } 
	{ wb_12_3_we0 sc_out sc_logic 1 signal 59 } 
	{ wb_12_3_d0 sc_out sc_lv 16 signal 59 } 
	{ wb_13_0_address0 sc_out sc_lv 4 signal 60 } 
	{ wb_13_0_ce0 sc_out sc_logic 1 signal 60 } 
	{ wb_13_0_we0 sc_out sc_logic 1 signal 60 } 
	{ wb_13_0_d0 sc_out sc_lv 16 signal 60 } 
	{ wb_13_1_address0 sc_out sc_lv 4 signal 61 } 
	{ wb_13_1_ce0 sc_out sc_logic 1 signal 61 } 
	{ wb_13_1_we0 sc_out sc_logic 1 signal 61 } 
	{ wb_13_1_d0 sc_out sc_lv 16 signal 61 } 
	{ wb_13_2_address0 sc_out sc_lv 4 signal 62 } 
	{ wb_13_2_ce0 sc_out sc_logic 1 signal 62 } 
	{ wb_13_2_we0 sc_out sc_logic 1 signal 62 } 
	{ wb_13_2_d0 sc_out sc_lv 16 signal 62 } 
	{ wb_13_3_address0 sc_out sc_lv 4 signal 63 } 
	{ wb_13_3_ce0 sc_out sc_logic 1 signal 63 } 
	{ wb_13_3_we0 sc_out sc_logic 1 signal 63 } 
	{ wb_13_3_d0 sc_out sc_lv 16 signal 63 } 
	{ wb_14_0_address0 sc_out sc_lv 4 signal 64 } 
	{ wb_14_0_ce0 sc_out sc_logic 1 signal 64 } 
	{ wb_14_0_we0 sc_out sc_logic 1 signal 64 } 
	{ wb_14_0_d0 sc_out sc_lv 16 signal 64 } 
	{ wb_14_1_address0 sc_out sc_lv 4 signal 65 } 
	{ wb_14_1_ce0 sc_out sc_logic 1 signal 65 } 
	{ wb_14_1_we0 sc_out sc_logic 1 signal 65 } 
	{ wb_14_1_d0 sc_out sc_lv 16 signal 65 } 
	{ wb_14_2_address0 sc_out sc_lv 4 signal 66 } 
	{ wb_14_2_ce0 sc_out sc_logic 1 signal 66 } 
	{ wb_14_2_we0 sc_out sc_logic 1 signal 66 } 
	{ wb_14_2_d0 sc_out sc_lv 16 signal 66 } 
	{ wb_14_3_address0 sc_out sc_lv 4 signal 67 } 
	{ wb_14_3_ce0 sc_out sc_logic 1 signal 67 } 
	{ wb_14_3_we0 sc_out sc_logic 1 signal 67 } 
	{ wb_14_3_d0 sc_out sc_lv 16 signal 67 } 
	{ wb_15_0_address0 sc_out sc_lv 4 signal 68 } 
	{ wb_15_0_ce0 sc_out sc_logic 1 signal 68 } 
	{ wb_15_0_we0 sc_out sc_logic 1 signal 68 } 
	{ wb_15_0_d0 sc_out sc_lv 16 signal 68 } 
	{ wb_15_1_address0 sc_out sc_lv 4 signal 69 } 
	{ wb_15_1_ce0 sc_out sc_logic 1 signal 69 } 
	{ wb_15_1_we0 sc_out sc_logic 1 signal 69 } 
	{ wb_15_1_d0 sc_out sc_lv 16 signal 69 } 
	{ wb_15_2_address0 sc_out sc_lv 4 signal 70 } 
	{ wb_15_2_ce0 sc_out sc_logic 1 signal 70 } 
	{ wb_15_2_we0 sc_out sc_logic 1 signal 70 } 
	{ wb_15_2_d0 sc_out sc_lv 16 signal 70 } 
	{ wb_15_3_address0 sc_out sc_lv 4 signal 71 } 
	{ wb_15_3_ce0 sc_out sc_logic 1 signal 71 } 
	{ wb_15_3_we0 sc_out sc_logic 1 signal 71 } 
	{ wb_15_3_d0 sc_out sc_lv 16 signal 71 } 
	{ enable sc_in sc_lv 1 signal 72 } 
	{ n_valid sc_in sc_lv 32 signal 73 } 
	{ H sc_in sc_lv 32 signal 74 } 
	{ W sc_in sc_lv 32 signal 75 } 
	{ K sc_in sc_lv 32 signal 76 } 
	{ pad sc_in sc_lv 32 signal 77 } 
	{ r0 sc_in sc_lv 32 signal 78 } 
	{ c0 sc_in sc_lv 32 signal 79 } 
	{ rows sc_in sc_lv 32 signal 80 } 
	{ cols sc_in sc_lv 32 signal 81 } 
	{ m_valid sc_in sc_lv 32 signal 82 } 
	{ plane sc_in sc_lv 32 signal 83 } 
	{ in_off sc_in sc_lv 32 signal 84 } 
	{ row_off0 sc_in sc_lv 32 signal 85 } 
	{ wrow sc_in sc_lv 32 signal 86 } 
	{ w_off sc_in sc_lv 32 signal 87 } 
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
 	{ "name": "in_r", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "in_r", "role": "default" }} , 
 	{ "name": "m_axi_gmem1_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem1_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem1_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem1_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem1_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem1_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem1_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem1_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem1_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem1_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem1_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem1_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem1_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem1_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem1_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem1_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem1_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem1_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem1_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem1_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem1_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem1_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem1_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem1_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem1_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem1_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem1_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem1_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem1_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem1_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem1_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem1_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem1_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem1_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem1_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem1_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem1_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem1_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem1_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem1_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem1_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem1_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem1_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem1_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem1_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem1_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BUSER" }} , 
 	{ "name": "weights", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "weights", "role": "default" }} , 
 	{ "name": "ib_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address0" }} , 
 	{ "name": "ib_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce0" }} , 
 	{ "name": "ib_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "we0" }} , 
 	{ "name": "ib_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "d0" }} , 
 	{ "name": "ib_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address1" }} , 
 	{ "name": "ib_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce1" }} , 
 	{ "name": "ib_0_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "we1" }} , 
 	{ "name": "ib_0_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "d1" }} , 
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
 	{ "name": "wb_0_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_0", "role": "address0" }} , 
 	{ "name": "wb_0_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_0", "role": "ce0" }} , 
 	{ "name": "wb_0_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_0", "role": "we0" }} , 
 	{ "name": "wb_0_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_0", "role": "d0" }} , 
 	{ "name": "wb_0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_1", "role": "address0" }} , 
 	{ "name": "wb_0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_1", "role": "ce0" }} , 
 	{ "name": "wb_0_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_1", "role": "we0" }} , 
 	{ "name": "wb_0_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_1", "role": "d0" }} , 
 	{ "name": "wb_0_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_2", "role": "address0" }} , 
 	{ "name": "wb_0_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_2", "role": "ce0" }} , 
 	{ "name": "wb_0_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_2", "role": "we0" }} , 
 	{ "name": "wb_0_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_2", "role": "d0" }} , 
 	{ "name": "wb_0_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_3", "role": "address0" }} , 
 	{ "name": "wb_0_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_3", "role": "ce0" }} , 
 	{ "name": "wb_0_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_3", "role": "we0" }} , 
 	{ "name": "wb_0_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_3", "role": "d0" }} , 
 	{ "name": "wb_1_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_0", "role": "address0" }} , 
 	{ "name": "wb_1_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_0", "role": "ce0" }} , 
 	{ "name": "wb_1_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_0", "role": "we0" }} , 
 	{ "name": "wb_1_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_0", "role": "d0" }} , 
 	{ "name": "wb_1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_1", "role": "address0" }} , 
 	{ "name": "wb_1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_1", "role": "ce0" }} , 
 	{ "name": "wb_1_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_1", "role": "we0" }} , 
 	{ "name": "wb_1_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_1", "role": "d0" }} , 
 	{ "name": "wb_1_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_2", "role": "address0" }} , 
 	{ "name": "wb_1_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_2", "role": "ce0" }} , 
 	{ "name": "wb_1_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_2", "role": "we0" }} , 
 	{ "name": "wb_1_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_2", "role": "d0" }} , 
 	{ "name": "wb_1_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_3", "role": "address0" }} , 
 	{ "name": "wb_1_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_3", "role": "ce0" }} , 
 	{ "name": "wb_1_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_3", "role": "we0" }} , 
 	{ "name": "wb_1_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_3", "role": "d0" }} , 
 	{ "name": "wb_2_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_0", "role": "address0" }} , 
 	{ "name": "wb_2_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_0", "role": "ce0" }} , 
 	{ "name": "wb_2_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_0", "role": "we0" }} , 
 	{ "name": "wb_2_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_0", "role": "d0" }} , 
 	{ "name": "wb_2_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_1", "role": "address0" }} , 
 	{ "name": "wb_2_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_1", "role": "ce0" }} , 
 	{ "name": "wb_2_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_1", "role": "we0" }} , 
 	{ "name": "wb_2_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_1", "role": "d0" }} , 
 	{ "name": "wb_2_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_2", "role": "address0" }} , 
 	{ "name": "wb_2_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_2", "role": "ce0" }} , 
 	{ "name": "wb_2_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_2", "role": "we0" }} , 
 	{ "name": "wb_2_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_2", "role": "d0" }} , 
 	{ "name": "wb_2_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_3", "role": "address0" }} , 
 	{ "name": "wb_2_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_3", "role": "ce0" }} , 
 	{ "name": "wb_2_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_3", "role": "we0" }} , 
 	{ "name": "wb_2_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_3", "role": "d0" }} , 
 	{ "name": "wb_3_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_0", "role": "address0" }} , 
 	{ "name": "wb_3_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_0", "role": "ce0" }} , 
 	{ "name": "wb_3_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_0", "role": "we0" }} , 
 	{ "name": "wb_3_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_0", "role": "d0" }} , 
 	{ "name": "wb_3_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_1", "role": "address0" }} , 
 	{ "name": "wb_3_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_1", "role": "ce0" }} , 
 	{ "name": "wb_3_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_1", "role": "we0" }} , 
 	{ "name": "wb_3_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_1", "role": "d0" }} , 
 	{ "name": "wb_3_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_2", "role": "address0" }} , 
 	{ "name": "wb_3_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_2", "role": "ce0" }} , 
 	{ "name": "wb_3_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_2", "role": "we0" }} , 
 	{ "name": "wb_3_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_2", "role": "d0" }} , 
 	{ "name": "wb_3_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_3", "role": "address0" }} , 
 	{ "name": "wb_3_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_3", "role": "ce0" }} , 
 	{ "name": "wb_3_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_3", "role": "we0" }} , 
 	{ "name": "wb_3_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_3", "role": "d0" }} , 
 	{ "name": "wb_4_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_0", "role": "address0" }} , 
 	{ "name": "wb_4_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_0", "role": "ce0" }} , 
 	{ "name": "wb_4_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_0", "role": "we0" }} , 
 	{ "name": "wb_4_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_0", "role": "d0" }} , 
 	{ "name": "wb_4_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_1", "role": "address0" }} , 
 	{ "name": "wb_4_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_1", "role": "ce0" }} , 
 	{ "name": "wb_4_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_1", "role": "we0" }} , 
 	{ "name": "wb_4_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_1", "role": "d0" }} , 
 	{ "name": "wb_4_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_2", "role": "address0" }} , 
 	{ "name": "wb_4_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_2", "role": "ce0" }} , 
 	{ "name": "wb_4_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_2", "role": "we0" }} , 
 	{ "name": "wb_4_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_2", "role": "d0" }} , 
 	{ "name": "wb_4_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_3", "role": "address0" }} , 
 	{ "name": "wb_4_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_3", "role": "ce0" }} , 
 	{ "name": "wb_4_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_3", "role": "we0" }} , 
 	{ "name": "wb_4_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_3", "role": "d0" }} , 
 	{ "name": "wb_5_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_0", "role": "address0" }} , 
 	{ "name": "wb_5_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_0", "role": "ce0" }} , 
 	{ "name": "wb_5_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_0", "role": "we0" }} , 
 	{ "name": "wb_5_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_0", "role": "d0" }} , 
 	{ "name": "wb_5_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_1", "role": "address0" }} , 
 	{ "name": "wb_5_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_1", "role": "ce0" }} , 
 	{ "name": "wb_5_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_1", "role": "we0" }} , 
 	{ "name": "wb_5_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_1", "role": "d0" }} , 
 	{ "name": "wb_5_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_2", "role": "address0" }} , 
 	{ "name": "wb_5_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_2", "role": "ce0" }} , 
 	{ "name": "wb_5_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_2", "role": "we0" }} , 
 	{ "name": "wb_5_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_2", "role": "d0" }} , 
 	{ "name": "wb_5_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_3", "role": "address0" }} , 
 	{ "name": "wb_5_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_3", "role": "ce0" }} , 
 	{ "name": "wb_5_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_3", "role": "we0" }} , 
 	{ "name": "wb_5_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_3", "role": "d0" }} , 
 	{ "name": "wb_6_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_0", "role": "address0" }} , 
 	{ "name": "wb_6_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_0", "role": "ce0" }} , 
 	{ "name": "wb_6_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_0", "role": "we0" }} , 
 	{ "name": "wb_6_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_0", "role": "d0" }} , 
 	{ "name": "wb_6_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_1", "role": "address0" }} , 
 	{ "name": "wb_6_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_1", "role": "ce0" }} , 
 	{ "name": "wb_6_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_1", "role": "we0" }} , 
 	{ "name": "wb_6_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_1", "role": "d0" }} , 
 	{ "name": "wb_6_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_2", "role": "address0" }} , 
 	{ "name": "wb_6_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_2", "role": "ce0" }} , 
 	{ "name": "wb_6_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_2", "role": "we0" }} , 
 	{ "name": "wb_6_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_2", "role": "d0" }} , 
 	{ "name": "wb_6_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_3", "role": "address0" }} , 
 	{ "name": "wb_6_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_3", "role": "ce0" }} , 
 	{ "name": "wb_6_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_3", "role": "we0" }} , 
 	{ "name": "wb_6_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_3", "role": "d0" }} , 
 	{ "name": "wb_7_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_0", "role": "address0" }} , 
 	{ "name": "wb_7_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_0", "role": "ce0" }} , 
 	{ "name": "wb_7_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_0", "role": "we0" }} , 
 	{ "name": "wb_7_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_0", "role": "d0" }} , 
 	{ "name": "wb_7_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_1", "role": "address0" }} , 
 	{ "name": "wb_7_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_1", "role": "ce0" }} , 
 	{ "name": "wb_7_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_1", "role": "we0" }} , 
 	{ "name": "wb_7_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_1", "role": "d0" }} , 
 	{ "name": "wb_7_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_2", "role": "address0" }} , 
 	{ "name": "wb_7_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_2", "role": "ce0" }} , 
 	{ "name": "wb_7_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_2", "role": "we0" }} , 
 	{ "name": "wb_7_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_2", "role": "d0" }} , 
 	{ "name": "wb_7_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_3", "role": "address0" }} , 
 	{ "name": "wb_7_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_3", "role": "ce0" }} , 
 	{ "name": "wb_7_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_3", "role": "we0" }} , 
 	{ "name": "wb_7_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_3", "role": "d0" }} , 
 	{ "name": "wb_8_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_0", "role": "address0" }} , 
 	{ "name": "wb_8_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_0", "role": "ce0" }} , 
 	{ "name": "wb_8_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_0", "role": "we0" }} , 
 	{ "name": "wb_8_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_0", "role": "d0" }} , 
 	{ "name": "wb_8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_1", "role": "address0" }} , 
 	{ "name": "wb_8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_1", "role": "ce0" }} , 
 	{ "name": "wb_8_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_1", "role": "we0" }} , 
 	{ "name": "wb_8_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_1", "role": "d0" }} , 
 	{ "name": "wb_8_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_2", "role": "address0" }} , 
 	{ "name": "wb_8_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_2", "role": "ce0" }} , 
 	{ "name": "wb_8_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_2", "role": "we0" }} , 
 	{ "name": "wb_8_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_2", "role": "d0" }} , 
 	{ "name": "wb_8_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_3", "role": "address0" }} , 
 	{ "name": "wb_8_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_3", "role": "ce0" }} , 
 	{ "name": "wb_8_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_3", "role": "we0" }} , 
 	{ "name": "wb_8_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_3", "role": "d0" }} , 
 	{ "name": "wb_9_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_0", "role": "address0" }} , 
 	{ "name": "wb_9_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_0", "role": "ce0" }} , 
 	{ "name": "wb_9_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_0", "role": "we0" }} , 
 	{ "name": "wb_9_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_0", "role": "d0" }} , 
 	{ "name": "wb_9_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_1", "role": "address0" }} , 
 	{ "name": "wb_9_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_1", "role": "ce0" }} , 
 	{ "name": "wb_9_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_1", "role": "we0" }} , 
 	{ "name": "wb_9_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_1", "role": "d0" }} , 
 	{ "name": "wb_9_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_2", "role": "address0" }} , 
 	{ "name": "wb_9_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_2", "role": "ce0" }} , 
 	{ "name": "wb_9_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_2", "role": "we0" }} , 
 	{ "name": "wb_9_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_2", "role": "d0" }} , 
 	{ "name": "wb_9_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_3", "role": "address0" }} , 
 	{ "name": "wb_9_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_3", "role": "ce0" }} , 
 	{ "name": "wb_9_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_3", "role": "we0" }} , 
 	{ "name": "wb_9_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_3", "role": "d0" }} , 
 	{ "name": "wb_10_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_0", "role": "address0" }} , 
 	{ "name": "wb_10_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_0", "role": "ce0" }} , 
 	{ "name": "wb_10_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_0", "role": "we0" }} , 
 	{ "name": "wb_10_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_0", "role": "d0" }} , 
 	{ "name": "wb_10_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_1", "role": "address0" }} , 
 	{ "name": "wb_10_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_1", "role": "ce0" }} , 
 	{ "name": "wb_10_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_1", "role": "we0" }} , 
 	{ "name": "wb_10_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_1", "role": "d0" }} , 
 	{ "name": "wb_10_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_2", "role": "address0" }} , 
 	{ "name": "wb_10_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_2", "role": "ce0" }} , 
 	{ "name": "wb_10_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_2", "role": "we0" }} , 
 	{ "name": "wb_10_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_2", "role": "d0" }} , 
 	{ "name": "wb_10_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_3", "role": "address0" }} , 
 	{ "name": "wb_10_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_3", "role": "ce0" }} , 
 	{ "name": "wb_10_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_3", "role": "we0" }} , 
 	{ "name": "wb_10_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_3", "role": "d0" }} , 
 	{ "name": "wb_11_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_0", "role": "address0" }} , 
 	{ "name": "wb_11_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_0", "role": "ce0" }} , 
 	{ "name": "wb_11_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_0", "role": "we0" }} , 
 	{ "name": "wb_11_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_0", "role": "d0" }} , 
 	{ "name": "wb_11_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_1", "role": "address0" }} , 
 	{ "name": "wb_11_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_1", "role": "ce0" }} , 
 	{ "name": "wb_11_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_1", "role": "we0" }} , 
 	{ "name": "wb_11_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_1", "role": "d0" }} , 
 	{ "name": "wb_11_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_2", "role": "address0" }} , 
 	{ "name": "wb_11_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_2", "role": "ce0" }} , 
 	{ "name": "wb_11_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_2", "role": "we0" }} , 
 	{ "name": "wb_11_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_2", "role": "d0" }} , 
 	{ "name": "wb_11_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_3", "role": "address0" }} , 
 	{ "name": "wb_11_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_3", "role": "ce0" }} , 
 	{ "name": "wb_11_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_3", "role": "we0" }} , 
 	{ "name": "wb_11_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_3", "role": "d0" }} , 
 	{ "name": "wb_12_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_0", "role": "address0" }} , 
 	{ "name": "wb_12_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_0", "role": "ce0" }} , 
 	{ "name": "wb_12_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_0", "role": "we0" }} , 
 	{ "name": "wb_12_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_0", "role": "d0" }} , 
 	{ "name": "wb_12_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_1", "role": "address0" }} , 
 	{ "name": "wb_12_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_1", "role": "ce0" }} , 
 	{ "name": "wb_12_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_1", "role": "we0" }} , 
 	{ "name": "wb_12_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_1", "role": "d0" }} , 
 	{ "name": "wb_12_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_2", "role": "address0" }} , 
 	{ "name": "wb_12_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_2", "role": "ce0" }} , 
 	{ "name": "wb_12_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_2", "role": "we0" }} , 
 	{ "name": "wb_12_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_2", "role": "d0" }} , 
 	{ "name": "wb_12_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_3", "role": "address0" }} , 
 	{ "name": "wb_12_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_3", "role": "ce0" }} , 
 	{ "name": "wb_12_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_3", "role": "we0" }} , 
 	{ "name": "wb_12_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_3", "role": "d0" }} , 
 	{ "name": "wb_13_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_0", "role": "address0" }} , 
 	{ "name": "wb_13_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_0", "role": "ce0" }} , 
 	{ "name": "wb_13_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_0", "role": "we0" }} , 
 	{ "name": "wb_13_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_0", "role": "d0" }} , 
 	{ "name": "wb_13_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_1", "role": "address0" }} , 
 	{ "name": "wb_13_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_1", "role": "ce0" }} , 
 	{ "name": "wb_13_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_1", "role": "we0" }} , 
 	{ "name": "wb_13_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_1", "role": "d0" }} , 
 	{ "name": "wb_13_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_2", "role": "address0" }} , 
 	{ "name": "wb_13_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_2", "role": "ce0" }} , 
 	{ "name": "wb_13_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_2", "role": "we0" }} , 
 	{ "name": "wb_13_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_2", "role": "d0" }} , 
 	{ "name": "wb_13_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_3", "role": "address0" }} , 
 	{ "name": "wb_13_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_3", "role": "ce0" }} , 
 	{ "name": "wb_13_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_3", "role": "we0" }} , 
 	{ "name": "wb_13_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_3", "role": "d0" }} , 
 	{ "name": "wb_14_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_0", "role": "address0" }} , 
 	{ "name": "wb_14_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_0", "role": "ce0" }} , 
 	{ "name": "wb_14_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_0", "role": "we0" }} , 
 	{ "name": "wb_14_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_0", "role": "d0" }} , 
 	{ "name": "wb_14_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_1", "role": "address0" }} , 
 	{ "name": "wb_14_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_1", "role": "ce0" }} , 
 	{ "name": "wb_14_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_1", "role": "we0" }} , 
 	{ "name": "wb_14_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_1", "role": "d0" }} , 
 	{ "name": "wb_14_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_2", "role": "address0" }} , 
 	{ "name": "wb_14_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_2", "role": "ce0" }} , 
 	{ "name": "wb_14_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_2", "role": "we0" }} , 
 	{ "name": "wb_14_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_2", "role": "d0" }} , 
 	{ "name": "wb_14_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_3", "role": "address0" }} , 
 	{ "name": "wb_14_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_3", "role": "ce0" }} , 
 	{ "name": "wb_14_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_3", "role": "we0" }} , 
 	{ "name": "wb_14_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_3", "role": "d0" }} , 
 	{ "name": "wb_15_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_0", "role": "address0" }} , 
 	{ "name": "wb_15_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_0", "role": "ce0" }} , 
 	{ "name": "wb_15_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_0", "role": "we0" }} , 
 	{ "name": "wb_15_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_0", "role": "d0" }} , 
 	{ "name": "wb_15_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_1", "role": "address0" }} , 
 	{ "name": "wb_15_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_1", "role": "ce0" }} , 
 	{ "name": "wb_15_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_1", "role": "we0" }} , 
 	{ "name": "wb_15_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_1", "role": "d0" }} , 
 	{ "name": "wb_15_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_2", "role": "address0" }} , 
 	{ "name": "wb_15_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_2", "role": "ce0" }} , 
 	{ "name": "wb_15_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_2", "role": "we0" }} , 
 	{ "name": "wb_15_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_2", "role": "d0" }} , 
 	{ "name": "wb_15_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_3", "role": "address0" }} , 
 	{ "name": "wb_15_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_3", "role": "ce0" }} , 
 	{ "name": "wb_15_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_3", "role": "we0" }} , 
 	{ "name": "wb_15_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_3", "role": "d0" }} , 
 	{ "name": "enable", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "default" }} , 
 	{ "name": "n_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "n_valid", "role": "default" }} , 
 	{ "name": "H", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "H", "role": "default" }} , 
 	{ "name": "W", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "W", "role": "default" }} , 
 	{ "name": "K", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "K", "role": "default" }} , 
 	{ "name": "pad", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pad", "role": "default" }} , 
 	{ "name": "r0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "r0", "role": "default" }} , 
 	{ "name": "c0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "c0", "role": "default" }} , 
 	{ "name": "rows", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "rows", "role": "default" }} , 
 	{ "name": "cols", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cols", "role": "default" }} , 
 	{ "name": "m_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "m_valid", "role": "default" }} , 
 	{ "name": "plane", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "plane", "role": "default" }} , 
 	{ "name": "in_off", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "in_off", "role": "default" }} , 
 	{ "name": "row_off0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "row_off0", "role": "default" }} , 
 	{ "name": "wrow", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "wrow", "role": "default" }} , 
 	{ "name": "w_off", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "w_off", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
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
		empty {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1", "Max" : "5969"}
	, {"Name" : "Interval", "Min" : "1", "Max" : "5969"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem0_0_AWVALID VALID 1 1 }  { m_axi_gmem0_0_AWREADY READY 0 1 }  { m_axi_gmem0_0_AWADDR ADDR 1 64 }  { m_axi_gmem0_0_AWID ID 1 1 }  { m_axi_gmem0_0_AWLEN SIZE 1 32 }  { m_axi_gmem0_0_AWSIZE BURST 1 3 }  { m_axi_gmem0_0_AWBURST LOCK 1 2 }  { m_axi_gmem0_0_AWLOCK CACHE 1 2 }  { m_axi_gmem0_0_AWCACHE PROT 1 4 }  { m_axi_gmem0_0_AWPROT QOS 1 3 }  { m_axi_gmem0_0_AWQOS REGION 1 4 }  { m_axi_gmem0_0_AWREGION USER 1 4 }  { m_axi_gmem0_0_AWUSER DATA 1 1 }  { m_axi_gmem0_0_WVALID VALID 1 1 }  { m_axi_gmem0_0_WREADY READY 0 1 }  { m_axi_gmem0_0_WDATA FIFONUM 1 16 }  { m_axi_gmem0_0_WSTRB STRB 1 2 }  { m_axi_gmem0_0_WLAST LAST 1 1 }  { m_axi_gmem0_0_WID ID 1 1 }  { m_axi_gmem0_0_WUSER DATA 1 1 }  { m_axi_gmem0_0_ARVALID VALID 1 1 }  { m_axi_gmem0_0_ARREADY READY 0 1 }  { m_axi_gmem0_0_ARADDR ADDR 1 64 }  { m_axi_gmem0_0_ARID ID 1 1 }  { m_axi_gmem0_0_ARLEN SIZE 1 32 }  { m_axi_gmem0_0_ARSIZE BURST 1 3 }  { m_axi_gmem0_0_ARBURST LOCK 1 2 }  { m_axi_gmem0_0_ARLOCK CACHE 1 2 }  { m_axi_gmem0_0_ARCACHE PROT 1 4 }  { m_axi_gmem0_0_ARPROT QOS 1 3 }  { m_axi_gmem0_0_ARQOS REGION 1 4 }  { m_axi_gmem0_0_ARREGION USER 1 4 }  { m_axi_gmem0_0_ARUSER DATA 1 1 }  { m_axi_gmem0_0_RVALID VALID 0 1 }  { m_axi_gmem0_0_RREADY READY 1 1 }  { m_axi_gmem0_0_RDATA FIFONUM 0 16 }  { m_axi_gmem0_0_RLAST LAST 0 1 }  { m_axi_gmem0_0_RID ID 0 1 }  { m_axi_gmem0_0_RFIFONUM LEN 0 10 }  { m_axi_gmem0_0_RUSER DATA 0 1 }  { m_axi_gmem0_0_RRESP RESP 0 2 }  { m_axi_gmem0_0_BVALID VALID 0 1 }  { m_axi_gmem0_0_BREADY READY 1 1 }  { m_axi_gmem0_0_BRESP RESP 0 2 }  { m_axi_gmem0_0_BID ID 0 1 }  { m_axi_gmem0_0_BUSER DATA 0 1 } } }
	in_r { ap_none {  { in_r in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem1_0_AWVALID VALID 1 1 }  { m_axi_gmem1_0_AWREADY READY 0 1 }  { m_axi_gmem1_0_AWADDR ADDR 1 64 }  { m_axi_gmem1_0_AWID ID 1 1 }  { m_axi_gmem1_0_AWLEN SIZE 1 32 }  { m_axi_gmem1_0_AWSIZE BURST 1 3 }  { m_axi_gmem1_0_AWBURST LOCK 1 2 }  { m_axi_gmem1_0_AWLOCK CACHE 1 2 }  { m_axi_gmem1_0_AWCACHE PROT 1 4 }  { m_axi_gmem1_0_AWPROT QOS 1 3 }  { m_axi_gmem1_0_AWQOS REGION 1 4 }  { m_axi_gmem1_0_AWREGION USER 1 4 }  { m_axi_gmem1_0_AWUSER DATA 1 1 }  { m_axi_gmem1_0_WVALID VALID 1 1 }  { m_axi_gmem1_0_WREADY READY 0 1 }  { m_axi_gmem1_0_WDATA FIFONUM 1 16 }  { m_axi_gmem1_0_WSTRB STRB 1 2 }  { m_axi_gmem1_0_WLAST LAST 1 1 }  { m_axi_gmem1_0_WID ID 1 1 }  { m_axi_gmem1_0_WUSER DATA 1 1 }  { m_axi_gmem1_0_ARVALID VALID 1 1 }  { m_axi_gmem1_0_ARREADY READY 0 1 }  { m_axi_gmem1_0_ARADDR ADDR 1 64 }  { m_axi_gmem1_0_ARID ID 1 1 }  { m_axi_gmem1_0_ARLEN SIZE 1 32 }  { m_axi_gmem1_0_ARSIZE BURST 1 3 }  { m_axi_gmem1_0_ARBURST LOCK 1 2 }  { m_axi_gmem1_0_ARLOCK CACHE 1 2 }  { m_axi_gmem1_0_ARCACHE PROT 1 4 }  { m_axi_gmem1_0_ARPROT QOS 1 3 }  { m_axi_gmem1_0_ARQOS REGION 1 4 }  { m_axi_gmem1_0_ARREGION USER 1 4 }  { m_axi_gmem1_0_ARUSER DATA 1 1 }  { m_axi_gmem1_0_RVALID VALID 0 1 }  { m_axi_gmem1_0_RREADY READY 1 1 }  { m_axi_gmem1_0_RDATA FIFONUM 0 16 }  { m_axi_gmem1_0_RLAST LAST 0 1 }  { m_axi_gmem1_0_RID ID 0 1 }  { m_axi_gmem1_0_RFIFONUM LEN 0 10 }  { m_axi_gmem1_0_RUSER DATA 0 1 }  { m_axi_gmem1_0_RRESP RESP 0 2 }  { m_axi_gmem1_0_BVALID VALID 0 1 }  { m_axi_gmem1_0_BREADY READY 1 1 }  { m_axi_gmem1_0_BRESP RESP 0 2 }  { m_axi_gmem1_0_BID ID 0 1 }  { m_axi_gmem1_0_BUSER DATA 0 1 } } }
	weights { ap_none {  { weights in_data 0 64 } } }
	ib_0 { ap_memory {  { ib_0_address0 mem_address 1 10 }  { ib_0_ce0 mem_ce 1 1 }  { ib_0_we0 mem_we 1 1 }  { ib_0_d0 mem_din 1 16 }  { ib_0_address1 MemPortADDR2 1 10 }  { ib_0_ce1 MemPortCE2 1 1 }  { ib_0_we1 MemPortWE2 1 1 }  { ib_0_d1 MemPortDIN2 1 16 } } }
	ib_1 { ap_memory {  { ib_1_address0 mem_address 1 10 }  { ib_1_ce0 mem_ce 1 1 }  { ib_1_we0 mem_we 1 1 }  { ib_1_d0 mem_din 1 16 }  { ib_1_address1 MemPortADDR2 1 10 }  { ib_1_ce1 MemPortCE2 1 1 }  { ib_1_we1 MemPortWE2 1 1 }  { ib_1_d1 MemPortDIN2 1 16 } } }
	ib_2 { ap_memory {  { ib_2_address0 mem_address 1 10 }  { ib_2_ce0 mem_ce 1 1 }  { ib_2_we0 mem_we 1 1 }  { ib_2_d0 mem_din 1 16 }  { ib_2_address1 MemPortADDR2 1 10 }  { ib_2_ce1 MemPortCE2 1 1 }  { ib_2_we1 MemPortWE2 1 1 }  { ib_2_d1 MemPortDIN2 1 16 } } }
	ib_3 { ap_memory {  { ib_3_address0 mem_address 1 10 }  { ib_3_ce0 mem_ce 1 1 }  { ib_3_we0 mem_we 1 1 }  { ib_3_d0 mem_din 1 16 }  { ib_3_address1 MemPortADDR2 1 10 }  { ib_3_ce1 MemPortCE2 1 1 }  { ib_3_we1 MemPortWE2 1 1 }  { ib_3_d1 MemPortDIN2 1 16 } } }
	wb_0_0 { ap_memory {  { wb_0_0_address0 mem_address 1 4 }  { wb_0_0_ce0 mem_ce 1 1 }  { wb_0_0_we0 mem_we 1 1 }  { wb_0_0_d0 mem_din 1 16 } } }
	wb_0_1 { ap_memory {  { wb_0_1_address0 mem_address 1 4 }  { wb_0_1_ce0 mem_ce 1 1 }  { wb_0_1_we0 mem_we 1 1 }  { wb_0_1_d0 mem_din 1 16 } } }
	wb_0_2 { ap_memory {  { wb_0_2_address0 mem_address 1 4 }  { wb_0_2_ce0 mem_ce 1 1 }  { wb_0_2_we0 mem_we 1 1 }  { wb_0_2_d0 mem_din 1 16 } } }
	wb_0_3 { ap_memory {  { wb_0_3_address0 mem_address 1 4 }  { wb_0_3_ce0 mem_ce 1 1 }  { wb_0_3_we0 mem_we 1 1 }  { wb_0_3_d0 mem_din 1 16 } } }
	wb_1_0 { ap_memory {  { wb_1_0_address0 mem_address 1 4 }  { wb_1_0_ce0 mem_ce 1 1 }  { wb_1_0_we0 mem_we 1 1 }  { wb_1_0_d0 mem_din 1 16 } } }
	wb_1_1 { ap_memory {  { wb_1_1_address0 mem_address 1 4 }  { wb_1_1_ce0 mem_ce 1 1 }  { wb_1_1_we0 mem_we 1 1 }  { wb_1_1_d0 mem_din 1 16 } } }
	wb_1_2 { ap_memory {  { wb_1_2_address0 mem_address 1 4 }  { wb_1_2_ce0 mem_ce 1 1 }  { wb_1_2_we0 mem_we 1 1 }  { wb_1_2_d0 mem_din 1 16 } } }
	wb_1_3 { ap_memory {  { wb_1_3_address0 mem_address 1 4 }  { wb_1_3_ce0 mem_ce 1 1 }  { wb_1_3_we0 mem_we 1 1 }  { wb_1_3_d0 mem_din 1 16 } } }
	wb_2_0 { ap_memory {  { wb_2_0_address0 mem_address 1 4 }  { wb_2_0_ce0 mem_ce 1 1 }  { wb_2_0_we0 mem_we 1 1 }  { wb_2_0_d0 mem_din 1 16 } } }
	wb_2_1 { ap_memory {  { wb_2_1_address0 mem_address 1 4 }  { wb_2_1_ce0 mem_ce 1 1 }  { wb_2_1_we0 mem_we 1 1 }  { wb_2_1_d0 mem_din 1 16 } } }
	wb_2_2 { ap_memory {  { wb_2_2_address0 mem_address 1 4 }  { wb_2_2_ce0 mem_ce 1 1 }  { wb_2_2_we0 mem_we 1 1 }  { wb_2_2_d0 mem_din 1 16 } } }
	wb_2_3 { ap_memory {  { wb_2_3_address0 mem_address 1 4 }  { wb_2_3_ce0 mem_ce 1 1 }  { wb_2_3_we0 mem_we 1 1 }  { wb_2_3_d0 mem_din 1 16 } } }
	wb_3_0 { ap_memory {  { wb_3_0_address0 mem_address 1 4 }  { wb_3_0_ce0 mem_ce 1 1 }  { wb_3_0_we0 mem_we 1 1 }  { wb_3_0_d0 mem_din 1 16 } } }
	wb_3_1 { ap_memory {  { wb_3_1_address0 mem_address 1 4 }  { wb_3_1_ce0 mem_ce 1 1 }  { wb_3_1_we0 mem_we 1 1 }  { wb_3_1_d0 mem_din 1 16 } } }
	wb_3_2 { ap_memory {  { wb_3_2_address0 mem_address 1 4 }  { wb_3_2_ce0 mem_ce 1 1 }  { wb_3_2_we0 mem_we 1 1 }  { wb_3_2_d0 mem_din 1 16 } } }
	wb_3_3 { ap_memory {  { wb_3_3_address0 mem_address 1 4 }  { wb_3_3_ce0 mem_ce 1 1 }  { wb_3_3_we0 mem_we 1 1 }  { wb_3_3_d0 mem_din 1 16 } } }
	wb_4_0 { ap_memory {  { wb_4_0_address0 mem_address 1 4 }  { wb_4_0_ce0 mem_ce 1 1 }  { wb_4_0_we0 mem_we 1 1 }  { wb_4_0_d0 mem_din 1 16 } } }
	wb_4_1 { ap_memory {  { wb_4_1_address0 mem_address 1 4 }  { wb_4_1_ce0 mem_ce 1 1 }  { wb_4_1_we0 mem_we 1 1 }  { wb_4_1_d0 mem_din 1 16 } } }
	wb_4_2 { ap_memory {  { wb_4_2_address0 mem_address 1 4 }  { wb_4_2_ce0 mem_ce 1 1 }  { wb_4_2_we0 mem_we 1 1 }  { wb_4_2_d0 mem_din 1 16 } } }
	wb_4_3 { ap_memory {  { wb_4_3_address0 mem_address 1 4 }  { wb_4_3_ce0 mem_ce 1 1 }  { wb_4_3_we0 mem_we 1 1 }  { wb_4_3_d0 mem_din 1 16 } } }
	wb_5_0 { ap_memory {  { wb_5_0_address0 mem_address 1 4 }  { wb_5_0_ce0 mem_ce 1 1 }  { wb_5_0_we0 mem_we 1 1 }  { wb_5_0_d0 mem_din 1 16 } } }
	wb_5_1 { ap_memory {  { wb_5_1_address0 mem_address 1 4 }  { wb_5_1_ce0 mem_ce 1 1 }  { wb_5_1_we0 mem_we 1 1 }  { wb_5_1_d0 mem_din 1 16 } } }
	wb_5_2 { ap_memory {  { wb_5_2_address0 mem_address 1 4 }  { wb_5_2_ce0 mem_ce 1 1 }  { wb_5_2_we0 mem_we 1 1 }  { wb_5_2_d0 mem_din 1 16 } } }
	wb_5_3 { ap_memory {  { wb_5_3_address0 mem_address 1 4 }  { wb_5_3_ce0 mem_ce 1 1 }  { wb_5_3_we0 mem_we 1 1 }  { wb_5_3_d0 mem_din 1 16 } } }
	wb_6_0 { ap_memory {  { wb_6_0_address0 mem_address 1 4 }  { wb_6_0_ce0 mem_ce 1 1 }  { wb_6_0_we0 mem_we 1 1 }  { wb_6_0_d0 mem_din 1 16 } } }
	wb_6_1 { ap_memory {  { wb_6_1_address0 mem_address 1 4 }  { wb_6_1_ce0 mem_ce 1 1 }  { wb_6_1_we0 mem_we 1 1 }  { wb_6_1_d0 mem_din 1 16 } } }
	wb_6_2 { ap_memory {  { wb_6_2_address0 mem_address 1 4 }  { wb_6_2_ce0 mem_ce 1 1 }  { wb_6_2_we0 mem_we 1 1 }  { wb_6_2_d0 mem_din 1 16 } } }
	wb_6_3 { ap_memory {  { wb_6_3_address0 mem_address 1 4 }  { wb_6_3_ce0 mem_ce 1 1 }  { wb_6_3_we0 mem_we 1 1 }  { wb_6_3_d0 mem_din 1 16 } } }
	wb_7_0 { ap_memory {  { wb_7_0_address0 mem_address 1 4 }  { wb_7_0_ce0 mem_ce 1 1 }  { wb_7_0_we0 mem_we 1 1 }  { wb_7_0_d0 mem_din 1 16 } } }
	wb_7_1 { ap_memory {  { wb_7_1_address0 mem_address 1 4 }  { wb_7_1_ce0 mem_ce 1 1 }  { wb_7_1_we0 mem_we 1 1 }  { wb_7_1_d0 mem_din 1 16 } } }
	wb_7_2 { ap_memory {  { wb_7_2_address0 mem_address 1 4 }  { wb_7_2_ce0 mem_ce 1 1 }  { wb_7_2_we0 mem_we 1 1 }  { wb_7_2_d0 mem_din 1 16 } } }
	wb_7_3 { ap_memory {  { wb_7_3_address0 mem_address 1 4 }  { wb_7_3_ce0 mem_ce 1 1 }  { wb_7_3_we0 mem_we 1 1 }  { wb_7_3_d0 mem_din 1 16 } } }
	wb_8_0 { ap_memory {  { wb_8_0_address0 mem_address 1 4 }  { wb_8_0_ce0 mem_ce 1 1 }  { wb_8_0_we0 mem_we 1 1 }  { wb_8_0_d0 mem_din 1 16 } } }
	wb_8_1 { ap_memory {  { wb_8_1_address0 mem_address 1 4 }  { wb_8_1_ce0 mem_ce 1 1 }  { wb_8_1_we0 mem_we 1 1 }  { wb_8_1_d0 mem_din 1 16 } } }
	wb_8_2 { ap_memory {  { wb_8_2_address0 mem_address 1 4 }  { wb_8_2_ce0 mem_ce 1 1 }  { wb_8_2_we0 mem_we 1 1 }  { wb_8_2_d0 mem_din 1 16 } } }
	wb_8_3 { ap_memory {  { wb_8_3_address0 mem_address 1 4 }  { wb_8_3_ce0 mem_ce 1 1 }  { wb_8_3_we0 mem_we 1 1 }  { wb_8_3_d0 mem_din 1 16 } } }
	wb_9_0 { ap_memory {  { wb_9_0_address0 mem_address 1 4 }  { wb_9_0_ce0 mem_ce 1 1 }  { wb_9_0_we0 mem_we 1 1 }  { wb_9_0_d0 mem_din 1 16 } } }
	wb_9_1 { ap_memory {  { wb_9_1_address0 mem_address 1 4 }  { wb_9_1_ce0 mem_ce 1 1 }  { wb_9_1_we0 mem_we 1 1 }  { wb_9_1_d0 mem_din 1 16 } } }
	wb_9_2 { ap_memory {  { wb_9_2_address0 mem_address 1 4 }  { wb_9_2_ce0 mem_ce 1 1 }  { wb_9_2_we0 mem_we 1 1 }  { wb_9_2_d0 mem_din 1 16 } } }
	wb_9_3 { ap_memory {  { wb_9_3_address0 mem_address 1 4 }  { wb_9_3_ce0 mem_ce 1 1 }  { wb_9_3_we0 mem_we 1 1 }  { wb_9_3_d0 mem_din 1 16 } } }
	wb_10_0 { ap_memory {  { wb_10_0_address0 mem_address 1 4 }  { wb_10_0_ce0 mem_ce 1 1 }  { wb_10_0_we0 mem_we 1 1 }  { wb_10_0_d0 mem_din 1 16 } } }
	wb_10_1 { ap_memory {  { wb_10_1_address0 mem_address 1 4 }  { wb_10_1_ce0 mem_ce 1 1 }  { wb_10_1_we0 mem_we 1 1 }  { wb_10_1_d0 mem_din 1 16 } } }
	wb_10_2 { ap_memory {  { wb_10_2_address0 mem_address 1 4 }  { wb_10_2_ce0 mem_ce 1 1 }  { wb_10_2_we0 mem_we 1 1 }  { wb_10_2_d0 mem_din 1 16 } } }
	wb_10_3 { ap_memory {  { wb_10_3_address0 mem_address 1 4 }  { wb_10_3_ce0 mem_ce 1 1 }  { wb_10_3_we0 mem_we 1 1 }  { wb_10_3_d0 mem_din 1 16 } } }
	wb_11_0 { ap_memory {  { wb_11_0_address0 mem_address 1 4 }  { wb_11_0_ce0 mem_ce 1 1 }  { wb_11_0_we0 mem_we 1 1 }  { wb_11_0_d0 mem_din 1 16 } } }
	wb_11_1 { ap_memory {  { wb_11_1_address0 mem_address 1 4 }  { wb_11_1_ce0 mem_ce 1 1 }  { wb_11_1_we0 mem_we 1 1 }  { wb_11_1_d0 mem_din 1 16 } } }
	wb_11_2 { ap_memory {  { wb_11_2_address0 mem_address 1 4 }  { wb_11_2_ce0 mem_ce 1 1 }  { wb_11_2_we0 mem_we 1 1 }  { wb_11_2_d0 mem_din 1 16 } } }
	wb_11_3 { ap_memory {  { wb_11_3_address0 mem_address 1 4 }  { wb_11_3_ce0 mem_ce 1 1 }  { wb_11_3_we0 mem_we 1 1 }  { wb_11_3_d0 mem_din 1 16 } } }
	wb_12_0 { ap_memory {  { wb_12_0_address0 mem_address 1 4 }  { wb_12_0_ce0 mem_ce 1 1 }  { wb_12_0_we0 mem_we 1 1 }  { wb_12_0_d0 mem_din 1 16 } } }
	wb_12_1 { ap_memory {  { wb_12_1_address0 mem_address 1 4 }  { wb_12_1_ce0 mem_ce 1 1 }  { wb_12_1_we0 mem_we 1 1 }  { wb_12_1_d0 mem_din 1 16 } } }
	wb_12_2 { ap_memory {  { wb_12_2_address0 mem_address 1 4 }  { wb_12_2_ce0 mem_ce 1 1 }  { wb_12_2_we0 mem_we 1 1 }  { wb_12_2_d0 mem_din 1 16 } } }
	wb_12_3 { ap_memory {  { wb_12_3_address0 mem_address 1 4 }  { wb_12_3_ce0 mem_ce 1 1 }  { wb_12_3_we0 mem_we 1 1 }  { wb_12_3_d0 mem_din 1 16 } } }
	wb_13_0 { ap_memory {  { wb_13_0_address0 mem_address 1 4 }  { wb_13_0_ce0 mem_ce 1 1 }  { wb_13_0_we0 mem_we 1 1 }  { wb_13_0_d0 mem_din 1 16 } } }
	wb_13_1 { ap_memory {  { wb_13_1_address0 mem_address 1 4 }  { wb_13_1_ce0 mem_ce 1 1 }  { wb_13_1_we0 mem_we 1 1 }  { wb_13_1_d0 mem_din 1 16 } } }
	wb_13_2 { ap_memory {  { wb_13_2_address0 mem_address 1 4 }  { wb_13_2_ce0 mem_ce 1 1 }  { wb_13_2_we0 mem_we 1 1 }  { wb_13_2_d0 mem_din 1 16 } } }
	wb_13_3 { ap_memory {  { wb_13_3_address0 mem_address 1 4 }  { wb_13_3_ce0 mem_ce 1 1 }  { wb_13_3_we0 mem_we 1 1 }  { wb_13_3_d0 mem_din 1 16 } } }
	wb_14_0 { ap_memory {  { wb_14_0_address0 mem_address 1 4 }  { wb_14_0_ce0 mem_ce 1 1 }  { wb_14_0_we0 mem_we 1 1 }  { wb_14_0_d0 mem_din 1 16 } } }
	wb_14_1 { ap_memory {  { wb_14_1_address0 mem_address 1 4 }  { wb_14_1_ce0 mem_ce 1 1 }  { wb_14_1_we0 mem_we 1 1 }  { wb_14_1_d0 mem_din 1 16 } } }
	wb_14_2 { ap_memory {  { wb_14_2_address0 mem_address 1 4 }  { wb_14_2_ce0 mem_ce 1 1 }  { wb_14_2_we0 mem_we 1 1 }  { wb_14_2_d0 mem_din 1 16 } } }
	wb_14_3 { ap_memory {  { wb_14_3_address0 mem_address 1 4 }  { wb_14_3_ce0 mem_ce 1 1 }  { wb_14_3_we0 mem_we 1 1 }  { wb_14_3_d0 mem_din 1 16 } } }
	wb_15_0 { ap_memory {  { wb_15_0_address0 mem_address 1 4 }  { wb_15_0_ce0 mem_ce 1 1 }  { wb_15_0_we0 mem_we 1 1 }  { wb_15_0_d0 mem_din 1 16 } } }
	wb_15_1 { ap_memory {  { wb_15_1_address0 mem_address 1 4 }  { wb_15_1_ce0 mem_ce 1 1 }  { wb_15_1_we0 mem_we 1 1 }  { wb_15_1_d0 mem_din 1 16 } } }
	wb_15_2 { ap_memory {  { wb_15_2_address0 mem_address 1 4 }  { wb_15_2_ce0 mem_ce 1 1 }  { wb_15_2_we0 mem_we 1 1 }  { wb_15_2_d0 mem_din 1 16 } } }
	wb_15_3 { ap_memory {  { wb_15_3_address0 mem_address 1 4 }  { wb_15_3_ce0 mem_ce 1 1 }  { wb_15_3_we0 mem_we 1 1 }  { wb_15_3_d0 mem_din 1 16 } } }
	enable { ap_none {  { enable in_data 0 1 } } }
	n_valid { ap_none {  { n_valid in_data 0 32 } } }
	H { ap_none {  { H in_data 0 32 } } }
	W { ap_none {  { W in_data 0 32 } } }
	K { ap_none {  { K in_data 0 32 } } }
	pad { ap_none {  { pad in_data 0 32 } } }
	r0 { ap_none {  { r0 in_data 0 32 } } }
	c0 { ap_none {  { c0 in_data 0 32 } } }
	rows { ap_none {  { rows in_data 0 32 } } }
	cols { ap_none {  { cols in_data 0 32 } } }
	m_valid { ap_none {  { m_valid in_data 0 32 } } }
	plane { ap_none {  { plane in_data 0 32 } } }
	in_off { ap_none {  { in_off in_data 0 32 } } }
	row_off0 { ap_none {  { row_off0 in_data 0 32 } } }
	wrow { ap_none {  { wrow in_data 0 32 } } }
	w_off { ap_none {  { w_off in_data 0 32 } } }
}
