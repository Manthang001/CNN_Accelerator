set SynModuleInfo {
  {SRCNAME conv_layer_Pipeline_VITIS_LOOP_221_4 MODELNAME conv_layer_Pipeline_VITIS_LOOP_221_4 RTLNAME conv_layer_conv_layer_Pipeline_VITIS_LOOP_221_4
    SUBMODULES {
      {MODELNAME conv_layer_flow_control_loop_pipe_sequential_init RTLNAME conv_layer_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME conv_layer_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME conv_layer_Pipeline_VITIS_LOOP_226_5_VITIS_LOOP_227_6 MODELNAME conv_layer_Pipeline_VITIS_LOOP_226_5_VITIS_LOOP_227_6 RTLNAME conv_layer_conv_layer_Pipeline_VITIS_LOOP_226_5_VITIS_LOOP_227_6
    SUBMODULES {
      {MODELNAME conv_layer_mac_muladd_5ns_4ns_4ns_9_4_1 RTLNAME conv_layer_mac_muladd_5ns_4ns_4ns_9_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_94_9 MODELNAME load_tile_Pipeline_VITIS_LOOP_94_9 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_94_9}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_80_6 MODELNAME load_tile_Pipeline_VITIS_LOOP_80_6 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_80_6}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_85_7 MODELNAME load_tile_Pipeline_VITIS_LOOP_85_7 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_85_7}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_89_8 MODELNAME load_tile_Pipeline_VITIS_LOOP_89_8 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_89_8}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_50_2 MODELNAME load_tile_Pipeline_VITIS_LOOP_50_2 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_50_2}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_57_3 MODELNAME load_tile_Pipeline_VITIS_LOOP_57_3 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_57_3}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_63_4 MODELNAME load_tile_Pipeline_VITIS_LOOP_63_4 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_63_4}
  {SRCNAME load_tile_Outline_VITIS_LOOP_45_1 MODELNAME load_tile_Outline_VITIS_LOOP_45_1 RTLNAME conv_layer_load_tile_Outline_VITIS_LOOP_45_1
    SUBMODULES {
      {MODELNAME conv_layer_mul_2ns_32ns_34_3_1 RTLNAME conv_layer_mul_2ns_32ns_34_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_113_11 MODELNAME load_tile_Pipeline_VITIS_LOOP_113_11 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_113_11}
  {SRCNAME load_tile_Pipeline_VITIS_LOOP_119_12_VITIS_LOOP_121_13_VITIS_LOOP_122_14 MODELNAME load_tile_Pipeline_VITIS_LOOP_119_12_VITIS_LOOP_121_13_VITIS_LOOP_122_14 RTLNAME conv_layer_load_tile_Pipeline_VITIS_LOOP_119_12_VITIS_LOOP_121_13_VITIS_LOOP_122_14}
  {SRCNAME load_tile_Outline_VITIS_LOOP_109_10 MODELNAME load_tile_Outline_VITIS_LOOP_109_10 RTLNAME conv_layer_load_tile_Outline_VITIS_LOOP_109_10}
  {SRCNAME load_tile MODELNAME load_tile RTLNAME conv_layer_load_tile}
  {SRCNAME compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L MODELNAME compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L RTLNAME conv_layer_compute_tile_Pipeline_VITIS_LOOP_140_1_VITIS_LOOP_142_2_VITIS_LOOP_144_3_VITIS_L
    SUBMODULES {
      {MODELNAME conv_layer_mul_16s_16s_32_1_1 RTLNAME conv_layer_mul_16s_16s_32_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mac_muladd_9s_4ns_9ns_9_4_1 RTLNAME conv_layer_mac_muladd_9s_4ns_9ns_9_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME conv_layer_mac_muladd_16s_16s_32s_33_4_1 RTLNAME conv_layer_mac_muladd_16s_16s_32s_33_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME conv_layer_mac_muladd_16s_16s_48s_48_4_1 RTLNAME conv_layer_mac_muladd_16s_16s_48s_48_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME conv_layer_mac_muladd_16s_16s_33s_33_4_1 RTLNAME conv_layer_mac_muladd_16s_16s_33s_33_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME compute_tile MODELNAME compute_tile RTLNAME conv_layer_compute_tile
    SUBMODULES {
      {MODELNAME conv_layer_mul_31ns_31ns_62_3_1 RTLNAME conv_layer_mul_31ns_31ns_62_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mul_31ns_94ns_125_5_1 RTLNAME conv_layer_mul_31ns_94ns_125_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mul_32ns_62ns_94_5_1 RTLNAME conv_layer_mul_32ns_62ns_94_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME conv_layer_Pipeline_VITIS_LOOP_273_12_VITIS_LOOP_274_13_VITIS_LOOP_276_14 MODELNAME conv_layer_Pipeline_VITIS_LOOP_273_12_VITIS_LOOP_274_13_VITIS_LOOP_276_14 RTLNAME conv_layer_conv_layer_Pipeline_VITIS_LOOP_273_12_VITIS_LOOP_274_13_VITIS_LOOP_276_14
    SUBMODULES {
      {MODELNAME conv_layer_mul_31ns_32ns_63_3_1 RTLNAME conv_layer_mul_31ns_32ns_63_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mul_63s_32ns_63_5_1 RTLNAME conv_layer_mul_63s_32ns_63_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_sparsemux_33_4_48_1_1 RTLNAME conv_layer_sparsemux_33_4_48_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME conv_layer_mac_muladd_5ns_4ns_9ns_9_4_1 RTLNAME conv_layer_mac_muladd_5ns_4ns_9ns_9_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME conv_layer_Pipeline_VITIS_LOOP_260_9_VITIS_LOOP_261_10_VITIS_LOOP_263_11 MODELNAME conv_layer_Pipeline_VITIS_LOOP_260_9_VITIS_LOOP_261_10_VITIS_LOOP_263_11 RTLNAME conv_layer_conv_layer_Pipeline_VITIS_LOOP_260_9_VITIS_LOOP_261_10_VITIS_LOOP_263_11}
  {SRCNAME conv_layer MODELNAME conv_layer RTLNAME conv_layer IS_TOP 1
    SUBMODULES {
      {MODELNAME conv_layer_mul_30ns_30ns_60_3_1 RTLNAME conv_layer_mul_30ns_30ns_60_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mul_32s_32s_32_3_1 RTLNAME conv_layer_mul_32s_32s_32_3_1 BINDTYPE op TYPE mul IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_mul_60ns_32ns_63_5_1 RTLNAME conv_layer_mul_60ns_32ns_63_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_RAM_AUTO_1R1W RTLNAME conv_layer_p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_conv_layer_short_const_short_const_long_long_const_short_int_int_int_15_RAM_AdEe RTLNAME conv_layer_conv_layer_short_const_short_const_long_long_const_short_int_int_int_15_RAM_AdEe BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_0_RAM_AUTO_1R1W RTLNAME conv_layer_p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE3w_a_0_0_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME conv_layer_gmem0_m_axi RTLNAME conv_layer_gmem0_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME conv_layer_gmem1_m_axi RTLNAME conv_layer_gmem1_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME conv_layer_gmem2_m_axi RTLNAME conv_layer_gmem2_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME conv_layer_gmem3_m_axi RTLNAME conv_layer_gmem3_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME conv_layer_control_s_axi RTLNAME conv_layer_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
