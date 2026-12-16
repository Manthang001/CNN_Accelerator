# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_5ns_4ns_4ns_9_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 54 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 55 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 56 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 57 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 58 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 59 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 60 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 61 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 62 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 63 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 64 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 65 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 66 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_we0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 67 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 68 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 69 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 70 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 71 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 72 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 73 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 74 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 75 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 76 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 77 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 78 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 79 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 80 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 81 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 82 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_we0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_16'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 83 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 84 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 85 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_d0 { O 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 38 \
    name empty_60 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_60 \
    op interface \
    ports { empty_60 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 39 \
    name empty_61 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_61 \
    op interface \
    ports { empty_61 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 40 \
    name empty_62 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_62 \
    op interface \
    ports { empty_62 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 41 \
    name empty_63 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_63 \
    op interface \
    ports { empty_63 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 42 \
    name empty_64 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_64 \
    op interface \
    ports { empty_64 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 43 \
    name empty_65 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_65 \
    op interface \
    ports { empty_65 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 44 \
    name empty_66 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_66 \
    op interface \
    ports { empty_66 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 45 \
    name empty_67 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_67 \
    op interface \
    ports { empty_67 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 46 \
    name empty_68 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_68 \
    op interface \
    ports { empty_68 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 47 \
    name empty_69 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_69 \
    op interface \
    ports { empty_69 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 48 \
    name empty_70 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_70 \
    op interface \
    ports { empty_70 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 49 \
    name empty_71 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_71 \
    op interface \
    ports { empty_71 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 50 \
    name empty_72 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_72 \
    op interface \
    ports { empty_72 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 51 \
    name empty_73 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_73 \
    op interface \
    ports { empty_73 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 52 \
    name empty_74 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_74 \
    op interface \
    ports { empty_74 { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 53 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 48 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


# flow_control definition:
set InstName conv_layer_flow_control_loop_pipe_sequential_init_U
set CompName conv_layer_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix conv_layer_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


