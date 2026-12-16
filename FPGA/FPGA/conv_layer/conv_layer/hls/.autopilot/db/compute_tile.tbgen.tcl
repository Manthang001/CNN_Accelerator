set moduleName compute_tile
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
set C_modelName {compute_tile}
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
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 { MEM_WIDTH 48 MEM_SIZE 2028 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ ib_0 int 16 regular {array 784 { 1 3 } 1 1 }  }
	{ ib_1 int 16 regular {array 784 { 1 3 } 1 1 }  }
	{ ib_2 int 16 regular {array 784 { 1 3 } 1 1 }  }
	{ ib_3 int 16 regular {array 784 { 1 3 } 1 1 }  }
	{ wb_0_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_0_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_0_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_0_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_1_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_1_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_1_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_1_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_2_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_2_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_2_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_2_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_3_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_3_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_3_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_3_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_4_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_4_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_4_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_4_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_5_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_5_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_5_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_5_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_6_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_6_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_6_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_6_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_7_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_7_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_7_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_7_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_8_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_8_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_8_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_8_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_9_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_9_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_9_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_9_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_10_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_10_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_10_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_10_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_11_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_11_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_11_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_11_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_12_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_12_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_12_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_12_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_13_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_13_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_13_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_13_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_14_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_14_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_14_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_14_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_15_0 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_15_1 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_15_2 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ wb_15_3 int 16 regular {array 9 { 1 3 } 1 1 }  }
	{ enable uint 1 regular  }
	{ K int 32 regular  }
	{ rows int 32 regular  }
	{ cols int 32 regular  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 int 48 regular {array 338 { 0 1 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "ib_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "ib_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "ib_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "ib_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_0_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_0_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_0_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_0_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_1_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_1_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_1_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_1_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_2_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_2_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_2_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_2_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_3_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_3_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_3_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_3_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_4_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_4_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_4_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_4_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_5_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_5_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_5_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_5_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_6_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_6_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_6_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_6_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_7_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_7_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_7_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_7_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_8_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_8_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_8_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_8_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_9_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_9_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_9_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_9_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_10_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_10_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_10_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_10_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_11_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_11_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_11_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_11_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_12_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_12_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_12_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_12_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_13_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_13_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_13_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_13_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_14_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_14_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_14_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_14_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_15_0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_15_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_15_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "wb_15_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "enable", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "K", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "rows", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "cols", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "interface" : "memory", "bitwidth" : 48, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 438
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ ib_0_address0 sc_out sc_lv 10 signal 0 } 
	{ ib_0_ce0 sc_out sc_logic 1 signal 0 } 
	{ ib_0_q0 sc_in sc_lv 16 signal 0 } 
	{ ib_1_address0 sc_out sc_lv 10 signal 1 } 
	{ ib_1_ce0 sc_out sc_logic 1 signal 1 } 
	{ ib_1_q0 sc_in sc_lv 16 signal 1 } 
	{ ib_2_address0 sc_out sc_lv 10 signal 2 } 
	{ ib_2_ce0 sc_out sc_logic 1 signal 2 } 
	{ ib_2_q0 sc_in sc_lv 16 signal 2 } 
	{ ib_3_address0 sc_out sc_lv 10 signal 3 } 
	{ ib_3_ce0 sc_out sc_logic 1 signal 3 } 
	{ ib_3_q0 sc_in sc_lv 16 signal 3 } 
	{ wb_0_0_address0 sc_out sc_lv 4 signal 4 } 
	{ wb_0_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ wb_0_0_q0 sc_in sc_lv 16 signal 4 } 
	{ wb_0_1_address0 sc_out sc_lv 4 signal 5 } 
	{ wb_0_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ wb_0_1_q0 sc_in sc_lv 16 signal 5 } 
	{ wb_0_2_address0 sc_out sc_lv 4 signal 6 } 
	{ wb_0_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ wb_0_2_q0 sc_in sc_lv 16 signal 6 } 
	{ wb_0_3_address0 sc_out sc_lv 4 signal 7 } 
	{ wb_0_3_ce0 sc_out sc_logic 1 signal 7 } 
	{ wb_0_3_q0 sc_in sc_lv 16 signal 7 } 
	{ wb_1_0_address0 sc_out sc_lv 4 signal 8 } 
	{ wb_1_0_ce0 sc_out sc_logic 1 signal 8 } 
	{ wb_1_0_q0 sc_in sc_lv 16 signal 8 } 
	{ wb_1_1_address0 sc_out sc_lv 4 signal 9 } 
	{ wb_1_1_ce0 sc_out sc_logic 1 signal 9 } 
	{ wb_1_1_q0 sc_in sc_lv 16 signal 9 } 
	{ wb_1_2_address0 sc_out sc_lv 4 signal 10 } 
	{ wb_1_2_ce0 sc_out sc_logic 1 signal 10 } 
	{ wb_1_2_q0 sc_in sc_lv 16 signal 10 } 
	{ wb_1_3_address0 sc_out sc_lv 4 signal 11 } 
	{ wb_1_3_ce0 sc_out sc_logic 1 signal 11 } 
	{ wb_1_3_q0 sc_in sc_lv 16 signal 11 } 
	{ wb_2_0_address0 sc_out sc_lv 4 signal 12 } 
	{ wb_2_0_ce0 sc_out sc_logic 1 signal 12 } 
	{ wb_2_0_q0 sc_in sc_lv 16 signal 12 } 
	{ wb_2_1_address0 sc_out sc_lv 4 signal 13 } 
	{ wb_2_1_ce0 sc_out sc_logic 1 signal 13 } 
	{ wb_2_1_q0 sc_in sc_lv 16 signal 13 } 
	{ wb_2_2_address0 sc_out sc_lv 4 signal 14 } 
	{ wb_2_2_ce0 sc_out sc_logic 1 signal 14 } 
	{ wb_2_2_q0 sc_in sc_lv 16 signal 14 } 
	{ wb_2_3_address0 sc_out sc_lv 4 signal 15 } 
	{ wb_2_3_ce0 sc_out sc_logic 1 signal 15 } 
	{ wb_2_3_q0 sc_in sc_lv 16 signal 15 } 
	{ wb_3_0_address0 sc_out sc_lv 4 signal 16 } 
	{ wb_3_0_ce0 sc_out sc_logic 1 signal 16 } 
	{ wb_3_0_q0 sc_in sc_lv 16 signal 16 } 
	{ wb_3_1_address0 sc_out sc_lv 4 signal 17 } 
	{ wb_3_1_ce0 sc_out sc_logic 1 signal 17 } 
	{ wb_3_1_q0 sc_in sc_lv 16 signal 17 } 
	{ wb_3_2_address0 sc_out sc_lv 4 signal 18 } 
	{ wb_3_2_ce0 sc_out sc_logic 1 signal 18 } 
	{ wb_3_2_q0 sc_in sc_lv 16 signal 18 } 
	{ wb_3_3_address0 sc_out sc_lv 4 signal 19 } 
	{ wb_3_3_ce0 sc_out sc_logic 1 signal 19 } 
	{ wb_3_3_q0 sc_in sc_lv 16 signal 19 } 
	{ wb_4_0_address0 sc_out sc_lv 4 signal 20 } 
	{ wb_4_0_ce0 sc_out sc_logic 1 signal 20 } 
	{ wb_4_0_q0 sc_in sc_lv 16 signal 20 } 
	{ wb_4_1_address0 sc_out sc_lv 4 signal 21 } 
	{ wb_4_1_ce0 sc_out sc_logic 1 signal 21 } 
	{ wb_4_1_q0 sc_in sc_lv 16 signal 21 } 
	{ wb_4_2_address0 sc_out sc_lv 4 signal 22 } 
	{ wb_4_2_ce0 sc_out sc_logic 1 signal 22 } 
	{ wb_4_2_q0 sc_in sc_lv 16 signal 22 } 
	{ wb_4_3_address0 sc_out sc_lv 4 signal 23 } 
	{ wb_4_3_ce0 sc_out sc_logic 1 signal 23 } 
	{ wb_4_3_q0 sc_in sc_lv 16 signal 23 } 
	{ wb_5_0_address0 sc_out sc_lv 4 signal 24 } 
	{ wb_5_0_ce0 sc_out sc_logic 1 signal 24 } 
	{ wb_5_0_q0 sc_in sc_lv 16 signal 24 } 
	{ wb_5_1_address0 sc_out sc_lv 4 signal 25 } 
	{ wb_5_1_ce0 sc_out sc_logic 1 signal 25 } 
	{ wb_5_1_q0 sc_in sc_lv 16 signal 25 } 
	{ wb_5_2_address0 sc_out sc_lv 4 signal 26 } 
	{ wb_5_2_ce0 sc_out sc_logic 1 signal 26 } 
	{ wb_5_2_q0 sc_in sc_lv 16 signal 26 } 
	{ wb_5_3_address0 sc_out sc_lv 4 signal 27 } 
	{ wb_5_3_ce0 sc_out sc_logic 1 signal 27 } 
	{ wb_5_3_q0 sc_in sc_lv 16 signal 27 } 
	{ wb_6_0_address0 sc_out sc_lv 4 signal 28 } 
	{ wb_6_0_ce0 sc_out sc_logic 1 signal 28 } 
	{ wb_6_0_q0 sc_in sc_lv 16 signal 28 } 
	{ wb_6_1_address0 sc_out sc_lv 4 signal 29 } 
	{ wb_6_1_ce0 sc_out sc_logic 1 signal 29 } 
	{ wb_6_1_q0 sc_in sc_lv 16 signal 29 } 
	{ wb_6_2_address0 sc_out sc_lv 4 signal 30 } 
	{ wb_6_2_ce0 sc_out sc_logic 1 signal 30 } 
	{ wb_6_2_q0 sc_in sc_lv 16 signal 30 } 
	{ wb_6_3_address0 sc_out sc_lv 4 signal 31 } 
	{ wb_6_3_ce0 sc_out sc_logic 1 signal 31 } 
	{ wb_6_3_q0 sc_in sc_lv 16 signal 31 } 
	{ wb_7_0_address0 sc_out sc_lv 4 signal 32 } 
	{ wb_7_0_ce0 sc_out sc_logic 1 signal 32 } 
	{ wb_7_0_q0 sc_in sc_lv 16 signal 32 } 
	{ wb_7_1_address0 sc_out sc_lv 4 signal 33 } 
	{ wb_7_1_ce0 sc_out sc_logic 1 signal 33 } 
	{ wb_7_1_q0 sc_in sc_lv 16 signal 33 } 
	{ wb_7_2_address0 sc_out sc_lv 4 signal 34 } 
	{ wb_7_2_ce0 sc_out sc_logic 1 signal 34 } 
	{ wb_7_2_q0 sc_in sc_lv 16 signal 34 } 
	{ wb_7_3_address0 sc_out sc_lv 4 signal 35 } 
	{ wb_7_3_ce0 sc_out sc_logic 1 signal 35 } 
	{ wb_7_3_q0 sc_in sc_lv 16 signal 35 } 
	{ wb_8_0_address0 sc_out sc_lv 4 signal 36 } 
	{ wb_8_0_ce0 sc_out sc_logic 1 signal 36 } 
	{ wb_8_0_q0 sc_in sc_lv 16 signal 36 } 
	{ wb_8_1_address0 sc_out sc_lv 4 signal 37 } 
	{ wb_8_1_ce0 sc_out sc_logic 1 signal 37 } 
	{ wb_8_1_q0 sc_in sc_lv 16 signal 37 } 
	{ wb_8_2_address0 sc_out sc_lv 4 signal 38 } 
	{ wb_8_2_ce0 sc_out sc_logic 1 signal 38 } 
	{ wb_8_2_q0 sc_in sc_lv 16 signal 38 } 
	{ wb_8_3_address0 sc_out sc_lv 4 signal 39 } 
	{ wb_8_3_ce0 sc_out sc_logic 1 signal 39 } 
	{ wb_8_3_q0 sc_in sc_lv 16 signal 39 } 
	{ wb_9_0_address0 sc_out sc_lv 4 signal 40 } 
	{ wb_9_0_ce0 sc_out sc_logic 1 signal 40 } 
	{ wb_9_0_q0 sc_in sc_lv 16 signal 40 } 
	{ wb_9_1_address0 sc_out sc_lv 4 signal 41 } 
	{ wb_9_1_ce0 sc_out sc_logic 1 signal 41 } 
	{ wb_9_1_q0 sc_in sc_lv 16 signal 41 } 
	{ wb_9_2_address0 sc_out sc_lv 4 signal 42 } 
	{ wb_9_2_ce0 sc_out sc_logic 1 signal 42 } 
	{ wb_9_2_q0 sc_in sc_lv 16 signal 42 } 
	{ wb_9_3_address0 sc_out sc_lv 4 signal 43 } 
	{ wb_9_3_ce0 sc_out sc_logic 1 signal 43 } 
	{ wb_9_3_q0 sc_in sc_lv 16 signal 43 } 
	{ wb_10_0_address0 sc_out sc_lv 4 signal 44 } 
	{ wb_10_0_ce0 sc_out sc_logic 1 signal 44 } 
	{ wb_10_0_q0 sc_in sc_lv 16 signal 44 } 
	{ wb_10_1_address0 sc_out sc_lv 4 signal 45 } 
	{ wb_10_1_ce0 sc_out sc_logic 1 signal 45 } 
	{ wb_10_1_q0 sc_in sc_lv 16 signal 45 } 
	{ wb_10_2_address0 sc_out sc_lv 4 signal 46 } 
	{ wb_10_2_ce0 sc_out sc_logic 1 signal 46 } 
	{ wb_10_2_q0 sc_in sc_lv 16 signal 46 } 
	{ wb_10_3_address0 sc_out sc_lv 4 signal 47 } 
	{ wb_10_3_ce0 sc_out sc_logic 1 signal 47 } 
	{ wb_10_3_q0 sc_in sc_lv 16 signal 47 } 
	{ wb_11_0_address0 sc_out sc_lv 4 signal 48 } 
	{ wb_11_0_ce0 sc_out sc_logic 1 signal 48 } 
	{ wb_11_0_q0 sc_in sc_lv 16 signal 48 } 
	{ wb_11_1_address0 sc_out sc_lv 4 signal 49 } 
	{ wb_11_1_ce0 sc_out sc_logic 1 signal 49 } 
	{ wb_11_1_q0 sc_in sc_lv 16 signal 49 } 
	{ wb_11_2_address0 sc_out sc_lv 4 signal 50 } 
	{ wb_11_2_ce0 sc_out sc_logic 1 signal 50 } 
	{ wb_11_2_q0 sc_in sc_lv 16 signal 50 } 
	{ wb_11_3_address0 sc_out sc_lv 4 signal 51 } 
	{ wb_11_3_ce0 sc_out sc_logic 1 signal 51 } 
	{ wb_11_3_q0 sc_in sc_lv 16 signal 51 } 
	{ wb_12_0_address0 sc_out sc_lv 4 signal 52 } 
	{ wb_12_0_ce0 sc_out sc_logic 1 signal 52 } 
	{ wb_12_0_q0 sc_in sc_lv 16 signal 52 } 
	{ wb_12_1_address0 sc_out sc_lv 4 signal 53 } 
	{ wb_12_1_ce0 sc_out sc_logic 1 signal 53 } 
	{ wb_12_1_q0 sc_in sc_lv 16 signal 53 } 
	{ wb_12_2_address0 sc_out sc_lv 4 signal 54 } 
	{ wb_12_2_ce0 sc_out sc_logic 1 signal 54 } 
	{ wb_12_2_q0 sc_in sc_lv 16 signal 54 } 
	{ wb_12_3_address0 sc_out sc_lv 4 signal 55 } 
	{ wb_12_3_ce0 sc_out sc_logic 1 signal 55 } 
	{ wb_12_3_q0 sc_in sc_lv 16 signal 55 } 
	{ wb_13_0_address0 sc_out sc_lv 4 signal 56 } 
	{ wb_13_0_ce0 sc_out sc_logic 1 signal 56 } 
	{ wb_13_0_q0 sc_in sc_lv 16 signal 56 } 
	{ wb_13_1_address0 sc_out sc_lv 4 signal 57 } 
	{ wb_13_1_ce0 sc_out sc_logic 1 signal 57 } 
	{ wb_13_1_q0 sc_in sc_lv 16 signal 57 } 
	{ wb_13_2_address0 sc_out sc_lv 4 signal 58 } 
	{ wb_13_2_ce0 sc_out sc_logic 1 signal 58 } 
	{ wb_13_2_q0 sc_in sc_lv 16 signal 58 } 
	{ wb_13_3_address0 sc_out sc_lv 4 signal 59 } 
	{ wb_13_3_ce0 sc_out sc_logic 1 signal 59 } 
	{ wb_13_3_q0 sc_in sc_lv 16 signal 59 } 
	{ wb_14_0_address0 sc_out sc_lv 4 signal 60 } 
	{ wb_14_0_ce0 sc_out sc_logic 1 signal 60 } 
	{ wb_14_0_q0 sc_in sc_lv 16 signal 60 } 
	{ wb_14_1_address0 sc_out sc_lv 4 signal 61 } 
	{ wb_14_1_ce0 sc_out sc_logic 1 signal 61 } 
	{ wb_14_1_q0 sc_in sc_lv 16 signal 61 } 
	{ wb_14_2_address0 sc_out sc_lv 4 signal 62 } 
	{ wb_14_2_ce0 sc_out sc_logic 1 signal 62 } 
	{ wb_14_2_q0 sc_in sc_lv 16 signal 62 } 
	{ wb_14_3_address0 sc_out sc_lv 4 signal 63 } 
	{ wb_14_3_ce0 sc_out sc_logic 1 signal 63 } 
	{ wb_14_3_q0 sc_in sc_lv 16 signal 63 } 
	{ wb_15_0_address0 sc_out sc_lv 4 signal 64 } 
	{ wb_15_0_ce0 sc_out sc_logic 1 signal 64 } 
	{ wb_15_0_q0 sc_in sc_lv 16 signal 64 } 
	{ wb_15_1_address0 sc_out sc_lv 4 signal 65 } 
	{ wb_15_1_ce0 sc_out sc_logic 1 signal 65 } 
	{ wb_15_1_q0 sc_in sc_lv 16 signal 65 } 
	{ wb_15_2_address0 sc_out sc_lv 4 signal 66 } 
	{ wb_15_2_ce0 sc_out sc_logic 1 signal 66 } 
	{ wb_15_2_q0 sc_in sc_lv 16 signal 66 } 
	{ wb_15_3_address0 sc_out sc_lv 4 signal 67 } 
	{ wb_15_3_ce0 sc_out sc_logic 1 signal 67 } 
	{ wb_15_3_q0 sc_in sc_lv 16 signal 67 } 
	{ enable sc_in sc_lv 1 signal 68 } 
	{ K sc_in sc_lv 32 signal 69 } 
	{ rows sc_in sc_lv 32 signal 70 } 
	{ cols sc_in sc_lv 32 signal 71 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0 sc_out sc_lv 9 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0 sc_out sc_logic 1 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_we0 sc_out sc_logic 1 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_d0 sc_out sc_lv 48 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1 sc_out sc_lv 9 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce1 sc_out sc_logic 1 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q1 sc_in sc_lv 48 signal 72 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0 sc_out sc_lv 9 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0 sc_out sc_logic 1 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_we0 sc_out sc_logic 1 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_d0 sc_out sc_lv 48 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1 sc_out sc_lv 9 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce1 sc_out sc_logic 1 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q1 sc_in sc_lv 48 signal 73 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0 sc_out sc_lv 9 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0 sc_out sc_logic 1 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_we0 sc_out sc_logic 1 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_d0 sc_out sc_lv 48 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1 sc_out sc_lv 9 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce1 sc_out sc_logic 1 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q1 sc_in sc_lv 48 signal 74 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0 sc_out sc_lv 9 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0 sc_out sc_logic 1 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_we0 sc_out sc_logic 1 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_d0 sc_out sc_lv 48 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1 sc_out sc_lv 9 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce1 sc_out sc_logic 1 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q1 sc_in sc_lv 48 signal 75 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0 sc_out sc_lv 9 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0 sc_out sc_logic 1 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_we0 sc_out sc_logic 1 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_d0 sc_out sc_lv 48 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1 sc_out sc_lv 9 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce1 sc_out sc_logic 1 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q1 sc_in sc_lv 48 signal 76 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0 sc_out sc_lv 9 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0 sc_out sc_logic 1 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_we0 sc_out sc_logic 1 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_d0 sc_out sc_lv 48 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1 sc_out sc_lv 9 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce1 sc_out sc_logic 1 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q1 sc_in sc_lv 48 signal 77 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0 sc_out sc_lv 9 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0 sc_out sc_logic 1 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_we0 sc_out sc_logic 1 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_d0 sc_out sc_lv 48 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1 sc_out sc_lv 9 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce1 sc_out sc_logic 1 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q1 sc_in sc_lv 48 signal 78 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0 sc_out sc_lv 9 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0 sc_out sc_logic 1 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_we0 sc_out sc_logic 1 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_d0 sc_out sc_lv 48 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1 sc_out sc_lv 9 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce1 sc_out sc_logic 1 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q1 sc_in sc_lv 48 signal 79 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0 sc_out sc_lv 9 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0 sc_out sc_logic 1 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_we0 sc_out sc_logic 1 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_d0 sc_out sc_lv 48 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1 sc_out sc_lv 9 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce1 sc_out sc_logic 1 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q1 sc_in sc_lv 48 signal 80 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0 sc_out sc_lv 9 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0 sc_out sc_logic 1 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_we0 sc_out sc_logic 1 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_d0 sc_out sc_lv 48 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1 sc_out sc_lv 9 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce1 sc_out sc_logic 1 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q1 sc_in sc_lv 48 signal 81 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0 sc_out sc_lv 9 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0 sc_out sc_logic 1 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_we0 sc_out sc_logic 1 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_d0 sc_out sc_lv 48 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1 sc_out sc_lv 9 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce1 sc_out sc_logic 1 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q1 sc_in sc_lv 48 signal 82 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0 sc_out sc_lv 9 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0 sc_out sc_logic 1 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_we0 sc_out sc_logic 1 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_d0 sc_out sc_lv 48 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1 sc_out sc_lv 9 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce1 sc_out sc_logic 1 signal 83 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q1 sc_in sc_lv 48 signal 83 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0 sc_out sc_lv 9 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0 sc_out sc_logic 1 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_we0 sc_out sc_logic 1 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_d0 sc_out sc_lv 48 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1 sc_out sc_lv 9 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce1 sc_out sc_logic 1 signal 84 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q1 sc_in sc_lv 48 signal 84 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0 sc_out sc_lv 9 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0 sc_out sc_logic 1 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_we0 sc_out sc_logic 1 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_d0 sc_out sc_lv 48 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1 sc_out sc_lv 9 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce1 sc_out sc_logic 1 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q1 sc_in sc_lv 48 signal 85 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0 sc_out sc_lv 9 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0 sc_out sc_logic 1 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_we0 sc_out sc_logic 1 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_d0 sc_out sc_lv 48 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1 sc_out sc_lv 9 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce1 sc_out sc_logic 1 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q1 sc_in sc_lv 48 signal 86 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0 sc_out sc_lv 9 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0 sc_out sc_logic 1 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_we0 sc_out sc_logic 1 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_d0 sc_out sc_lv 48 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1 sc_out sc_lv 9 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce1 sc_out sc_logic 1 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q1 sc_in sc_lv 48 signal 87 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0 sc_out sc_lv 9 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0 sc_out sc_logic 1 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_we0 sc_out sc_logic 1 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_d0 sc_out sc_lv 48 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1 sc_out sc_lv 9 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce1 sc_out sc_logic 1 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q1 sc_in sc_lv 48 signal 88 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0 sc_out sc_lv 9 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0 sc_out sc_logic 1 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_we0 sc_out sc_logic 1 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_d0 sc_out sc_lv 48 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1 sc_out sc_lv 9 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce1 sc_out sc_logic 1 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q1 sc_in sc_lv 48 signal 89 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0 sc_out sc_lv 9 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0 sc_out sc_logic 1 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_we0 sc_out sc_logic 1 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_d0 sc_out sc_lv 48 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1 sc_out sc_lv 9 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce1 sc_out sc_logic 1 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q1 sc_in sc_lv 48 signal 90 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0 sc_out sc_lv 9 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0 sc_out sc_logic 1 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_we0 sc_out sc_logic 1 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_d0 sc_out sc_lv 48 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1 sc_out sc_lv 9 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce1 sc_out sc_logic 1 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q1 sc_in sc_lv 48 signal 91 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0 sc_out sc_lv 9 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0 sc_out sc_logic 1 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_we0 sc_out sc_logic 1 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_d0 sc_out sc_lv 48 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1 sc_out sc_lv 9 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce1 sc_out sc_logic 1 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q1 sc_in sc_lv 48 signal 92 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0 sc_out sc_lv 9 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0 sc_out sc_logic 1 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_we0 sc_out sc_logic 1 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_d0 sc_out sc_lv 48 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1 sc_out sc_lv 9 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce1 sc_out sc_logic 1 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q1 sc_in sc_lv 48 signal 93 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0 sc_out sc_lv 9 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0 sc_out sc_logic 1 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_we0 sc_out sc_logic 1 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_d0 sc_out sc_lv 48 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1 sc_out sc_lv 9 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce1 sc_out sc_logic 1 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q1 sc_in sc_lv 48 signal 94 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0 sc_out sc_lv 9 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0 sc_out sc_logic 1 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_we0 sc_out sc_logic 1 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_d0 sc_out sc_lv 48 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1 sc_out sc_lv 9 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce1 sc_out sc_logic 1 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q1 sc_in sc_lv 48 signal 95 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0 sc_out sc_lv 9 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0 sc_out sc_logic 1 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_we0 sc_out sc_logic 1 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_d0 sc_out sc_lv 48 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1 sc_out sc_lv 9 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce1 sc_out sc_logic 1 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q1 sc_in sc_lv 48 signal 96 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0 sc_out sc_lv 9 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0 sc_out sc_logic 1 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_we0 sc_out sc_logic 1 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_d0 sc_out sc_lv 48 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1 sc_out sc_lv 9 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce1 sc_out sc_logic 1 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q1 sc_in sc_lv 48 signal 97 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0 sc_out sc_lv 9 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0 sc_out sc_logic 1 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_we0 sc_out sc_logic 1 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_d0 sc_out sc_lv 48 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1 sc_out sc_lv 9 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce1 sc_out sc_logic 1 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q1 sc_in sc_lv 48 signal 98 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0 sc_out sc_lv 9 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0 sc_out sc_logic 1 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_we0 sc_out sc_logic 1 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_d0 sc_out sc_lv 48 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1 sc_out sc_lv 9 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce1 sc_out sc_logic 1 signal 99 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q1 sc_in sc_lv 48 signal 99 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0 sc_out sc_lv 9 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0 sc_out sc_logic 1 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_we0 sc_out sc_logic 1 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_d0 sc_out sc_lv 48 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1 sc_out sc_lv 9 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce1 sc_out sc_logic 1 signal 100 } 
	{ conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q1 sc_in sc_lv 48 signal 100 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0 sc_out sc_lv 9 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0 sc_out sc_logic 1 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_we0 sc_out sc_logic 1 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_d0 sc_out sc_lv 48 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1 sc_out sc_lv 9 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce1 sc_out sc_logic 1 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q1 sc_in sc_lv 48 signal 101 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0 sc_out sc_lv 9 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0 sc_out sc_logic 1 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_we0 sc_out sc_logic 1 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_d0 sc_out sc_lv 48 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1 sc_out sc_lv 9 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce1 sc_out sc_logic 1 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q1 sc_in sc_lv 48 signal 102 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0 sc_out sc_lv 9 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0 sc_out sc_logic 1 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_we0 sc_out sc_logic 1 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_d0 sc_out sc_lv 48 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1 sc_out sc_lv 9 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce1 sc_out sc_logic 1 signal 103 } 
	{ p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q1 sc_in sc_lv 48 signal 103 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ib_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_0", "role": "address0" }} , 
 	{ "name": "ib_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_0", "role": "ce0" }} , 
 	{ "name": "ib_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_0", "role": "q0" }} , 
 	{ "name": "ib_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_1", "role": "address0" }} , 
 	{ "name": "ib_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_1", "role": "ce0" }} , 
 	{ "name": "ib_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_1", "role": "q0" }} , 
 	{ "name": "ib_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_2", "role": "address0" }} , 
 	{ "name": "ib_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_2", "role": "ce0" }} , 
 	{ "name": "ib_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_2", "role": "q0" }} , 
 	{ "name": "ib_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "ib_3", "role": "address0" }} , 
 	{ "name": "ib_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "ib_3", "role": "ce0" }} , 
 	{ "name": "ib_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "ib_3", "role": "q0" }} , 
 	{ "name": "wb_0_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_0", "role": "address0" }} , 
 	{ "name": "wb_0_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_0", "role": "ce0" }} , 
 	{ "name": "wb_0_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_0", "role": "q0" }} , 
 	{ "name": "wb_0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_1", "role": "address0" }} , 
 	{ "name": "wb_0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_1", "role": "ce0" }} , 
 	{ "name": "wb_0_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_1", "role": "q0" }} , 
 	{ "name": "wb_0_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_2", "role": "address0" }} , 
 	{ "name": "wb_0_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_2", "role": "ce0" }} , 
 	{ "name": "wb_0_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_2", "role": "q0" }} , 
 	{ "name": "wb_0_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_0_3", "role": "address0" }} , 
 	{ "name": "wb_0_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_0_3", "role": "ce0" }} , 
 	{ "name": "wb_0_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_0_3", "role": "q0" }} , 
 	{ "name": "wb_1_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_0", "role": "address0" }} , 
 	{ "name": "wb_1_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_0", "role": "ce0" }} , 
 	{ "name": "wb_1_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_0", "role": "q0" }} , 
 	{ "name": "wb_1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_1", "role": "address0" }} , 
 	{ "name": "wb_1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_1", "role": "ce0" }} , 
 	{ "name": "wb_1_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_1", "role": "q0" }} , 
 	{ "name": "wb_1_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_2", "role": "address0" }} , 
 	{ "name": "wb_1_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_2", "role": "ce0" }} , 
 	{ "name": "wb_1_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_2", "role": "q0" }} , 
 	{ "name": "wb_1_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_1_3", "role": "address0" }} , 
 	{ "name": "wb_1_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_1_3", "role": "ce0" }} , 
 	{ "name": "wb_1_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_1_3", "role": "q0" }} , 
 	{ "name": "wb_2_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_0", "role": "address0" }} , 
 	{ "name": "wb_2_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_0", "role": "ce0" }} , 
 	{ "name": "wb_2_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_0", "role": "q0" }} , 
 	{ "name": "wb_2_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_1", "role": "address0" }} , 
 	{ "name": "wb_2_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_1", "role": "ce0" }} , 
 	{ "name": "wb_2_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_1", "role": "q0" }} , 
 	{ "name": "wb_2_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_2", "role": "address0" }} , 
 	{ "name": "wb_2_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_2", "role": "ce0" }} , 
 	{ "name": "wb_2_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_2", "role": "q0" }} , 
 	{ "name": "wb_2_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_2_3", "role": "address0" }} , 
 	{ "name": "wb_2_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_2_3", "role": "ce0" }} , 
 	{ "name": "wb_2_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_2_3", "role": "q0" }} , 
 	{ "name": "wb_3_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_0", "role": "address0" }} , 
 	{ "name": "wb_3_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_0", "role": "ce0" }} , 
 	{ "name": "wb_3_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_0", "role": "q0" }} , 
 	{ "name": "wb_3_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_1", "role": "address0" }} , 
 	{ "name": "wb_3_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_1", "role": "ce0" }} , 
 	{ "name": "wb_3_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_1", "role": "q0" }} , 
 	{ "name": "wb_3_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_2", "role": "address0" }} , 
 	{ "name": "wb_3_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_2", "role": "ce0" }} , 
 	{ "name": "wb_3_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_2", "role": "q0" }} , 
 	{ "name": "wb_3_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_3_3", "role": "address0" }} , 
 	{ "name": "wb_3_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_3_3", "role": "ce0" }} , 
 	{ "name": "wb_3_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_3_3", "role": "q0" }} , 
 	{ "name": "wb_4_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_0", "role": "address0" }} , 
 	{ "name": "wb_4_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_0", "role": "ce0" }} , 
 	{ "name": "wb_4_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_0", "role": "q0" }} , 
 	{ "name": "wb_4_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_1", "role": "address0" }} , 
 	{ "name": "wb_4_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_1", "role": "ce0" }} , 
 	{ "name": "wb_4_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_1", "role": "q0" }} , 
 	{ "name": "wb_4_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_2", "role": "address0" }} , 
 	{ "name": "wb_4_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_2", "role": "ce0" }} , 
 	{ "name": "wb_4_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_2", "role": "q0" }} , 
 	{ "name": "wb_4_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_4_3", "role": "address0" }} , 
 	{ "name": "wb_4_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_4_3", "role": "ce0" }} , 
 	{ "name": "wb_4_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_4_3", "role": "q0" }} , 
 	{ "name": "wb_5_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_0", "role": "address0" }} , 
 	{ "name": "wb_5_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_0", "role": "ce0" }} , 
 	{ "name": "wb_5_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_0", "role": "q0" }} , 
 	{ "name": "wb_5_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_1", "role": "address0" }} , 
 	{ "name": "wb_5_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_1", "role": "ce0" }} , 
 	{ "name": "wb_5_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_1", "role": "q0" }} , 
 	{ "name": "wb_5_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_2", "role": "address0" }} , 
 	{ "name": "wb_5_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_2", "role": "ce0" }} , 
 	{ "name": "wb_5_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_2", "role": "q0" }} , 
 	{ "name": "wb_5_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_5_3", "role": "address0" }} , 
 	{ "name": "wb_5_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_5_3", "role": "ce0" }} , 
 	{ "name": "wb_5_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_5_3", "role": "q0" }} , 
 	{ "name": "wb_6_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_0", "role": "address0" }} , 
 	{ "name": "wb_6_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_0", "role": "ce0" }} , 
 	{ "name": "wb_6_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_0", "role": "q0" }} , 
 	{ "name": "wb_6_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_1", "role": "address0" }} , 
 	{ "name": "wb_6_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_1", "role": "ce0" }} , 
 	{ "name": "wb_6_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_1", "role": "q0" }} , 
 	{ "name": "wb_6_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_2", "role": "address0" }} , 
 	{ "name": "wb_6_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_2", "role": "ce0" }} , 
 	{ "name": "wb_6_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_2", "role": "q0" }} , 
 	{ "name": "wb_6_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_6_3", "role": "address0" }} , 
 	{ "name": "wb_6_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_6_3", "role": "ce0" }} , 
 	{ "name": "wb_6_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_6_3", "role": "q0" }} , 
 	{ "name": "wb_7_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_0", "role": "address0" }} , 
 	{ "name": "wb_7_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_0", "role": "ce0" }} , 
 	{ "name": "wb_7_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_0", "role": "q0" }} , 
 	{ "name": "wb_7_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_1", "role": "address0" }} , 
 	{ "name": "wb_7_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_1", "role": "ce0" }} , 
 	{ "name": "wb_7_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_1", "role": "q0" }} , 
 	{ "name": "wb_7_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_2", "role": "address0" }} , 
 	{ "name": "wb_7_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_2", "role": "ce0" }} , 
 	{ "name": "wb_7_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_2", "role": "q0" }} , 
 	{ "name": "wb_7_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_7_3", "role": "address0" }} , 
 	{ "name": "wb_7_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_7_3", "role": "ce0" }} , 
 	{ "name": "wb_7_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_7_3", "role": "q0" }} , 
 	{ "name": "wb_8_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_0", "role": "address0" }} , 
 	{ "name": "wb_8_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_0", "role": "ce0" }} , 
 	{ "name": "wb_8_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_0", "role": "q0" }} , 
 	{ "name": "wb_8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_1", "role": "address0" }} , 
 	{ "name": "wb_8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_1", "role": "ce0" }} , 
 	{ "name": "wb_8_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_1", "role": "q0" }} , 
 	{ "name": "wb_8_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_2", "role": "address0" }} , 
 	{ "name": "wb_8_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_2", "role": "ce0" }} , 
 	{ "name": "wb_8_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_2", "role": "q0" }} , 
 	{ "name": "wb_8_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_8_3", "role": "address0" }} , 
 	{ "name": "wb_8_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_8_3", "role": "ce0" }} , 
 	{ "name": "wb_8_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_8_3", "role": "q0" }} , 
 	{ "name": "wb_9_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_0", "role": "address0" }} , 
 	{ "name": "wb_9_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_0", "role": "ce0" }} , 
 	{ "name": "wb_9_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_0", "role": "q0" }} , 
 	{ "name": "wb_9_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_1", "role": "address0" }} , 
 	{ "name": "wb_9_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_1", "role": "ce0" }} , 
 	{ "name": "wb_9_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_1", "role": "q0" }} , 
 	{ "name": "wb_9_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_2", "role": "address0" }} , 
 	{ "name": "wb_9_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_2", "role": "ce0" }} , 
 	{ "name": "wb_9_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_2", "role": "q0" }} , 
 	{ "name": "wb_9_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_9_3", "role": "address0" }} , 
 	{ "name": "wb_9_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_9_3", "role": "ce0" }} , 
 	{ "name": "wb_9_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_9_3", "role": "q0" }} , 
 	{ "name": "wb_10_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_0", "role": "address0" }} , 
 	{ "name": "wb_10_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_0", "role": "ce0" }} , 
 	{ "name": "wb_10_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_0", "role": "q0" }} , 
 	{ "name": "wb_10_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_1", "role": "address0" }} , 
 	{ "name": "wb_10_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_1", "role": "ce0" }} , 
 	{ "name": "wb_10_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_1", "role": "q0" }} , 
 	{ "name": "wb_10_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_2", "role": "address0" }} , 
 	{ "name": "wb_10_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_2", "role": "ce0" }} , 
 	{ "name": "wb_10_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_2", "role": "q0" }} , 
 	{ "name": "wb_10_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_10_3", "role": "address0" }} , 
 	{ "name": "wb_10_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_10_3", "role": "ce0" }} , 
 	{ "name": "wb_10_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_10_3", "role": "q0" }} , 
 	{ "name": "wb_11_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_0", "role": "address0" }} , 
 	{ "name": "wb_11_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_0", "role": "ce0" }} , 
 	{ "name": "wb_11_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_0", "role": "q0" }} , 
 	{ "name": "wb_11_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_1", "role": "address0" }} , 
 	{ "name": "wb_11_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_1", "role": "ce0" }} , 
 	{ "name": "wb_11_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_1", "role": "q0" }} , 
 	{ "name": "wb_11_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_2", "role": "address0" }} , 
 	{ "name": "wb_11_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_2", "role": "ce0" }} , 
 	{ "name": "wb_11_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_2", "role": "q0" }} , 
 	{ "name": "wb_11_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_11_3", "role": "address0" }} , 
 	{ "name": "wb_11_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_11_3", "role": "ce0" }} , 
 	{ "name": "wb_11_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_11_3", "role": "q0" }} , 
 	{ "name": "wb_12_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_0", "role": "address0" }} , 
 	{ "name": "wb_12_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_0", "role": "ce0" }} , 
 	{ "name": "wb_12_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_0", "role": "q0" }} , 
 	{ "name": "wb_12_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_1", "role": "address0" }} , 
 	{ "name": "wb_12_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_1", "role": "ce0" }} , 
 	{ "name": "wb_12_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_1", "role": "q0" }} , 
 	{ "name": "wb_12_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_2", "role": "address0" }} , 
 	{ "name": "wb_12_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_2", "role": "ce0" }} , 
 	{ "name": "wb_12_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_2", "role": "q0" }} , 
 	{ "name": "wb_12_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_12_3", "role": "address0" }} , 
 	{ "name": "wb_12_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_12_3", "role": "ce0" }} , 
 	{ "name": "wb_12_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_12_3", "role": "q0" }} , 
 	{ "name": "wb_13_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_0", "role": "address0" }} , 
 	{ "name": "wb_13_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_0", "role": "ce0" }} , 
 	{ "name": "wb_13_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_0", "role": "q0" }} , 
 	{ "name": "wb_13_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_1", "role": "address0" }} , 
 	{ "name": "wb_13_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_1", "role": "ce0" }} , 
 	{ "name": "wb_13_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_1", "role": "q0" }} , 
 	{ "name": "wb_13_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_2", "role": "address0" }} , 
 	{ "name": "wb_13_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_2", "role": "ce0" }} , 
 	{ "name": "wb_13_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_2", "role": "q0" }} , 
 	{ "name": "wb_13_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_13_3", "role": "address0" }} , 
 	{ "name": "wb_13_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_13_3", "role": "ce0" }} , 
 	{ "name": "wb_13_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_13_3", "role": "q0" }} , 
 	{ "name": "wb_14_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_0", "role": "address0" }} , 
 	{ "name": "wb_14_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_0", "role": "ce0" }} , 
 	{ "name": "wb_14_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_0", "role": "q0" }} , 
 	{ "name": "wb_14_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_1", "role": "address0" }} , 
 	{ "name": "wb_14_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_1", "role": "ce0" }} , 
 	{ "name": "wb_14_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_1", "role": "q0" }} , 
 	{ "name": "wb_14_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_2", "role": "address0" }} , 
 	{ "name": "wb_14_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_2", "role": "ce0" }} , 
 	{ "name": "wb_14_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_2", "role": "q0" }} , 
 	{ "name": "wb_14_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_14_3", "role": "address0" }} , 
 	{ "name": "wb_14_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_14_3", "role": "ce0" }} , 
 	{ "name": "wb_14_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_14_3", "role": "q0" }} , 
 	{ "name": "wb_15_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_0", "role": "address0" }} , 
 	{ "name": "wb_15_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_0", "role": "ce0" }} , 
 	{ "name": "wb_15_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_0", "role": "q0" }} , 
 	{ "name": "wb_15_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_1", "role": "address0" }} , 
 	{ "name": "wb_15_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_1", "role": "ce0" }} , 
 	{ "name": "wb_15_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_1", "role": "q0" }} , 
 	{ "name": "wb_15_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_2", "role": "address0" }} , 
 	{ "name": "wb_15_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_2", "role": "ce0" }} , 
 	{ "name": "wb_15_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_2", "role": "q0" }} , 
 	{ "name": "wb_15_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "wb_15_3", "role": "address0" }} , 
 	{ "name": "wb_15_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "wb_15_3", "role": "ce0" }} , 
 	{ "name": "wb_15_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "wb_15_3", "role": "q0" }} , 
 	{ "name": "enable", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "default" }} , 
 	{ "name": "K", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "K", "role": "default" }} , 
 	{ "name": "rows", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "rows", "role": "default" }} , 
 	{ "name": "cols", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cols", "role": "default" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0", "role": "q1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "address0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "ce0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "we0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "d0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "address1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "ce1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_17", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1", "role": "q1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "address0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "ce0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "we0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "d0" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "address1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "ce1" }} , 
 	{ "name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "conv_layer_short_const_short_const_long_long_const_short_int_int_int_16", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1", "role": "q1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "address0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "we0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "d0" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "address1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":48, "type": "signal", "bundle":{"name": "p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1", "role": "q1" }}  ]}

set ArgLastReadFirstWriteLatency {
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
	{"Name" : "Latency", "Min" : "1", "Max" : "6110"}
	, {"Name" : "Interval", "Min" : "1", "Max" : "6110"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	ib_0 { ap_memory {  { ib_0_address0 mem_address 1 10 }  { ib_0_ce0 mem_ce 1 1 }  { ib_0_q0 mem_dout 0 16 } } }
	ib_1 { ap_memory {  { ib_1_address0 mem_address 1 10 }  { ib_1_ce0 mem_ce 1 1 }  { ib_1_q0 mem_dout 0 16 } } }
	ib_2 { ap_memory {  { ib_2_address0 mem_address 1 10 }  { ib_2_ce0 mem_ce 1 1 }  { ib_2_q0 mem_dout 0 16 } } }
	ib_3 { ap_memory {  { ib_3_address0 mem_address 1 10 }  { ib_3_ce0 mem_ce 1 1 }  { ib_3_q0 mem_dout 0 16 } } }
	wb_0_0 { ap_memory {  { wb_0_0_address0 mem_address 1 4 }  { wb_0_0_ce0 mem_ce 1 1 }  { wb_0_0_q0 mem_dout 0 16 } } }
	wb_0_1 { ap_memory {  { wb_0_1_address0 mem_address 1 4 }  { wb_0_1_ce0 mem_ce 1 1 }  { wb_0_1_q0 mem_dout 0 16 } } }
	wb_0_2 { ap_memory {  { wb_0_2_address0 mem_address 1 4 }  { wb_0_2_ce0 mem_ce 1 1 }  { wb_0_2_q0 mem_dout 0 16 } } }
	wb_0_3 { ap_memory {  { wb_0_3_address0 mem_address 1 4 }  { wb_0_3_ce0 mem_ce 1 1 }  { wb_0_3_q0 mem_dout 0 16 } } }
	wb_1_0 { ap_memory {  { wb_1_0_address0 mem_address 1 4 }  { wb_1_0_ce0 mem_ce 1 1 }  { wb_1_0_q0 mem_dout 0 16 } } }
	wb_1_1 { ap_memory {  { wb_1_1_address0 mem_address 1 4 }  { wb_1_1_ce0 mem_ce 1 1 }  { wb_1_1_q0 mem_dout 0 16 } } }
	wb_1_2 { ap_memory {  { wb_1_2_address0 mem_address 1 4 }  { wb_1_2_ce0 mem_ce 1 1 }  { wb_1_2_q0 mem_dout 0 16 } } }
	wb_1_3 { ap_memory {  { wb_1_3_address0 mem_address 1 4 }  { wb_1_3_ce0 mem_ce 1 1 }  { wb_1_3_q0 mem_dout 0 16 } } }
	wb_2_0 { ap_memory {  { wb_2_0_address0 mem_address 1 4 }  { wb_2_0_ce0 mem_ce 1 1 }  { wb_2_0_q0 mem_dout 0 16 } } }
	wb_2_1 { ap_memory {  { wb_2_1_address0 mem_address 1 4 }  { wb_2_1_ce0 mem_ce 1 1 }  { wb_2_1_q0 mem_dout 0 16 } } }
	wb_2_2 { ap_memory {  { wb_2_2_address0 mem_address 1 4 }  { wb_2_2_ce0 mem_ce 1 1 }  { wb_2_2_q0 mem_dout 0 16 } } }
	wb_2_3 { ap_memory {  { wb_2_3_address0 mem_address 1 4 }  { wb_2_3_ce0 mem_ce 1 1 }  { wb_2_3_q0 mem_dout 0 16 } } }
	wb_3_0 { ap_memory {  { wb_3_0_address0 mem_address 1 4 }  { wb_3_0_ce0 mem_ce 1 1 }  { wb_3_0_q0 mem_dout 0 16 } } }
	wb_3_1 { ap_memory {  { wb_3_1_address0 mem_address 1 4 }  { wb_3_1_ce0 mem_ce 1 1 }  { wb_3_1_q0 mem_dout 0 16 } } }
	wb_3_2 { ap_memory {  { wb_3_2_address0 mem_address 1 4 }  { wb_3_2_ce0 mem_ce 1 1 }  { wb_3_2_q0 mem_dout 0 16 } } }
	wb_3_3 { ap_memory {  { wb_3_3_address0 mem_address 1 4 }  { wb_3_3_ce0 mem_ce 1 1 }  { wb_3_3_q0 mem_dout 0 16 } } }
	wb_4_0 { ap_memory {  { wb_4_0_address0 mem_address 1 4 }  { wb_4_0_ce0 mem_ce 1 1 }  { wb_4_0_q0 mem_dout 0 16 } } }
	wb_4_1 { ap_memory {  { wb_4_1_address0 mem_address 1 4 }  { wb_4_1_ce0 mem_ce 1 1 }  { wb_4_1_q0 mem_dout 0 16 } } }
	wb_4_2 { ap_memory {  { wb_4_2_address0 mem_address 1 4 }  { wb_4_2_ce0 mem_ce 1 1 }  { wb_4_2_q0 mem_dout 0 16 } } }
	wb_4_3 { ap_memory {  { wb_4_3_address0 mem_address 1 4 }  { wb_4_3_ce0 mem_ce 1 1 }  { wb_4_3_q0 mem_dout 0 16 } } }
	wb_5_0 { ap_memory {  { wb_5_0_address0 mem_address 1 4 }  { wb_5_0_ce0 mem_ce 1 1 }  { wb_5_0_q0 mem_dout 0 16 } } }
	wb_5_1 { ap_memory {  { wb_5_1_address0 mem_address 1 4 }  { wb_5_1_ce0 mem_ce 1 1 }  { wb_5_1_q0 mem_dout 0 16 } } }
	wb_5_2 { ap_memory {  { wb_5_2_address0 mem_address 1 4 }  { wb_5_2_ce0 mem_ce 1 1 }  { wb_5_2_q0 mem_dout 0 16 } } }
	wb_5_3 { ap_memory {  { wb_5_3_address0 mem_address 1 4 }  { wb_5_3_ce0 mem_ce 1 1 }  { wb_5_3_q0 mem_dout 0 16 } } }
	wb_6_0 { ap_memory {  { wb_6_0_address0 mem_address 1 4 }  { wb_6_0_ce0 mem_ce 1 1 }  { wb_6_0_q0 mem_dout 0 16 } } }
	wb_6_1 { ap_memory {  { wb_6_1_address0 mem_address 1 4 }  { wb_6_1_ce0 mem_ce 1 1 }  { wb_6_1_q0 mem_dout 0 16 } } }
	wb_6_2 { ap_memory {  { wb_6_2_address0 mem_address 1 4 }  { wb_6_2_ce0 mem_ce 1 1 }  { wb_6_2_q0 mem_dout 0 16 } } }
	wb_6_3 { ap_memory {  { wb_6_3_address0 mem_address 1 4 }  { wb_6_3_ce0 mem_ce 1 1 }  { wb_6_3_q0 mem_dout 0 16 } } }
	wb_7_0 { ap_memory {  { wb_7_0_address0 mem_address 1 4 }  { wb_7_0_ce0 mem_ce 1 1 }  { wb_7_0_q0 mem_dout 0 16 } } }
	wb_7_1 { ap_memory {  { wb_7_1_address0 mem_address 1 4 }  { wb_7_1_ce0 mem_ce 1 1 }  { wb_7_1_q0 mem_dout 0 16 } } }
	wb_7_2 { ap_memory {  { wb_7_2_address0 mem_address 1 4 }  { wb_7_2_ce0 mem_ce 1 1 }  { wb_7_2_q0 mem_dout 0 16 } } }
	wb_7_3 { ap_memory {  { wb_7_3_address0 mem_address 1 4 }  { wb_7_3_ce0 mem_ce 1 1 }  { wb_7_3_q0 mem_dout 0 16 } } }
	wb_8_0 { ap_memory {  { wb_8_0_address0 mem_address 1 4 }  { wb_8_0_ce0 mem_ce 1 1 }  { wb_8_0_q0 mem_dout 0 16 } } }
	wb_8_1 { ap_memory {  { wb_8_1_address0 mem_address 1 4 }  { wb_8_1_ce0 mem_ce 1 1 }  { wb_8_1_q0 mem_dout 0 16 } } }
	wb_8_2 { ap_memory {  { wb_8_2_address0 mem_address 1 4 }  { wb_8_2_ce0 mem_ce 1 1 }  { wb_8_2_q0 mem_dout 0 16 } } }
	wb_8_3 { ap_memory {  { wb_8_3_address0 mem_address 1 4 }  { wb_8_3_ce0 mem_ce 1 1 }  { wb_8_3_q0 mem_dout 0 16 } } }
	wb_9_0 { ap_memory {  { wb_9_0_address0 mem_address 1 4 }  { wb_9_0_ce0 mem_ce 1 1 }  { wb_9_0_q0 mem_dout 0 16 } } }
	wb_9_1 { ap_memory {  { wb_9_1_address0 mem_address 1 4 }  { wb_9_1_ce0 mem_ce 1 1 }  { wb_9_1_q0 mem_dout 0 16 } } }
	wb_9_2 { ap_memory {  { wb_9_2_address0 mem_address 1 4 }  { wb_9_2_ce0 mem_ce 1 1 }  { wb_9_2_q0 mem_dout 0 16 } } }
	wb_9_3 { ap_memory {  { wb_9_3_address0 mem_address 1 4 }  { wb_9_3_ce0 mem_ce 1 1 }  { wb_9_3_q0 mem_dout 0 16 } } }
	wb_10_0 { ap_memory {  { wb_10_0_address0 mem_address 1 4 }  { wb_10_0_ce0 mem_ce 1 1 }  { wb_10_0_q0 mem_dout 0 16 } } }
	wb_10_1 { ap_memory {  { wb_10_1_address0 mem_address 1 4 }  { wb_10_1_ce0 mem_ce 1 1 }  { wb_10_1_q0 mem_dout 0 16 } } }
	wb_10_2 { ap_memory {  { wb_10_2_address0 mem_address 1 4 }  { wb_10_2_ce0 mem_ce 1 1 }  { wb_10_2_q0 mem_dout 0 16 } } }
	wb_10_3 { ap_memory {  { wb_10_3_address0 mem_address 1 4 }  { wb_10_3_ce0 mem_ce 1 1 }  { wb_10_3_q0 mem_dout 0 16 } } }
	wb_11_0 { ap_memory {  { wb_11_0_address0 mem_address 1 4 }  { wb_11_0_ce0 mem_ce 1 1 }  { wb_11_0_q0 mem_dout 0 16 } } }
	wb_11_1 { ap_memory {  { wb_11_1_address0 mem_address 1 4 }  { wb_11_1_ce0 mem_ce 1 1 }  { wb_11_1_q0 mem_dout 0 16 } } }
	wb_11_2 { ap_memory {  { wb_11_2_address0 mem_address 1 4 }  { wb_11_2_ce0 mem_ce 1 1 }  { wb_11_2_q0 mem_dout 0 16 } } }
	wb_11_3 { ap_memory {  { wb_11_3_address0 mem_address 1 4 }  { wb_11_3_ce0 mem_ce 1 1 }  { wb_11_3_q0 mem_dout 0 16 } } }
	wb_12_0 { ap_memory {  { wb_12_0_address0 mem_address 1 4 }  { wb_12_0_ce0 mem_ce 1 1 }  { wb_12_0_q0 mem_dout 0 16 } } }
	wb_12_1 { ap_memory {  { wb_12_1_address0 mem_address 1 4 }  { wb_12_1_ce0 mem_ce 1 1 }  { wb_12_1_q0 mem_dout 0 16 } } }
	wb_12_2 { ap_memory {  { wb_12_2_address0 mem_address 1 4 }  { wb_12_2_ce0 mem_ce 1 1 }  { wb_12_2_q0 mem_dout 0 16 } } }
	wb_12_3 { ap_memory {  { wb_12_3_address0 mem_address 1 4 }  { wb_12_3_ce0 mem_ce 1 1 }  { wb_12_3_q0 mem_dout 0 16 } } }
	wb_13_0 { ap_memory {  { wb_13_0_address0 mem_address 1 4 }  { wb_13_0_ce0 mem_ce 1 1 }  { wb_13_0_q0 mem_dout 0 16 } } }
	wb_13_1 { ap_memory {  { wb_13_1_address0 mem_address 1 4 }  { wb_13_1_ce0 mem_ce 1 1 }  { wb_13_1_q0 mem_dout 0 16 } } }
	wb_13_2 { ap_memory {  { wb_13_2_address0 mem_address 1 4 }  { wb_13_2_ce0 mem_ce 1 1 }  { wb_13_2_q0 mem_dout 0 16 } } }
	wb_13_3 { ap_memory {  { wb_13_3_address0 mem_address 1 4 }  { wb_13_3_ce0 mem_ce 1 1 }  { wb_13_3_q0 mem_dout 0 16 } } }
	wb_14_0 { ap_memory {  { wb_14_0_address0 mem_address 1 4 }  { wb_14_0_ce0 mem_ce 1 1 }  { wb_14_0_q0 mem_dout 0 16 } } }
	wb_14_1 { ap_memory {  { wb_14_1_address0 mem_address 1 4 }  { wb_14_1_ce0 mem_ce 1 1 }  { wb_14_1_q0 mem_dout 0 16 } } }
	wb_14_2 { ap_memory {  { wb_14_2_address0 mem_address 1 4 }  { wb_14_2_ce0 mem_ce 1 1 }  { wb_14_2_q0 mem_dout 0 16 } } }
	wb_14_3 { ap_memory {  { wb_14_3_address0 mem_address 1 4 }  { wb_14_3_ce0 mem_ce 1 1 }  { wb_14_3_q0 mem_dout 0 16 } } }
	wb_15_0 { ap_memory {  { wb_15_0_address0 mem_address 1 4 }  { wb_15_0_ce0 mem_ce 1 1 }  { wb_15_0_q0 mem_dout 0 16 } } }
	wb_15_1 { ap_memory {  { wb_15_1_address0 mem_address 1 4 }  { wb_15_1_ce0 mem_ce 1 1 }  { wb_15_1_q0 mem_dout 0 16 } } }
	wb_15_2 { ap_memory {  { wb_15_2_address0 mem_address 1 4 }  { wb_15_2_ce0 mem_ce 1 1 }  { wb_15_2_q0 mem_dout 0 16 } } }
	wb_15_3 { ap_memory {  { wb_15_3_address0 mem_address 1 4 }  { wb_15_3_ce0 mem_ce 1 1 }  { wb_15_3_q0 mem_dout 0 16 } } }
	enable { ap_none {  { enable in_data 0 1 } } }
	K { ap_none {  { K in_data 0 32 } } }
	rows { ap_none {  { rows in_data 0 32 } } }
	cols { ap_none {  { cols in_data 0 32 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q1 MemPortDOUT2 0 48 } } }
	conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 { ap_memory {  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0 mem_address 1 9 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0 mem_ce 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_we0 mem_we 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_d0 mem_din 1 48 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1 MemPortADDR2 1 9 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce1 MemPortCE2 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q1 MemPortDOUT2 0 48 } } }
	conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 { ap_memory {  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0 mem_address 1 9 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0 mem_ce 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_we0 mem_we 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_d0 mem_din 1 48 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1 MemPortADDR2 1 9 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce1 MemPortCE2 1 1 }  { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q1 MemPortDOUT2 0 48 } } }
	p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 { ap_memory {  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0 mem_address 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0 mem_ce 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_we0 mem_we 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_d0 mem_din 1 48 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1 MemPortADDR2 1 9 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce1 MemPortCE2 1 1 }  { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q1 MemPortDOUT2 0 48 } } }
}
