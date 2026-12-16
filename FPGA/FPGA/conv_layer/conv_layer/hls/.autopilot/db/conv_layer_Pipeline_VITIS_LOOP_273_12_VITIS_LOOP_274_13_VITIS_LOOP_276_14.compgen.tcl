# This script segment is generated automatically by AutoPilot

set name conv_layer_mul_31ns_32ns_63_3_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


set name conv_layer_mul_63s_32ns_63_5_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 4 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_sparsemux_33_4_48_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_5ns_4ns_9ns_9_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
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
    id 792 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 793 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 794 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 795 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 796 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 797 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 798 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 799 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 800 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 801 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 802 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 803 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 804 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q0 { I 48 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce1 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 805 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 806 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 807 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 808 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 809 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 810 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 811 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 812 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 813 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 814 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 815 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 816 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 817 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 818 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 819 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 820 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q0 { I 48 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce1 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_16'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 821 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 822 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 823 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q0 { I 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 773 \
    name gmem3 \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_gmem3 \
    op interface \
    ports { m_axi_gmem3_0_AWVALID { O 1 bit } m_axi_gmem3_0_AWREADY { I 1 bit } m_axi_gmem3_0_AWADDR { O 64 vector } m_axi_gmem3_0_AWID { O 1 vector } m_axi_gmem3_0_AWLEN { O 32 vector } m_axi_gmem3_0_AWSIZE { O 3 vector } m_axi_gmem3_0_AWBURST { O 2 vector } m_axi_gmem3_0_AWLOCK { O 2 vector } m_axi_gmem3_0_AWCACHE { O 4 vector } m_axi_gmem3_0_AWPROT { O 3 vector } m_axi_gmem3_0_AWQOS { O 4 vector } m_axi_gmem3_0_AWREGION { O 4 vector } m_axi_gmem3_0_AWUSER { O 1 vector } m_axi_gmem3_0_WVALID { O 1 bit } m_axi_gmem3_0_WREADY { I 1 bit } m_axi_gmem3_0_WDATA { O 16 vector } m_axi_gmem3_0_WSTRB { O 2 vector } m_axi_gmem3_0_WLAST { O 1 bit } m_axi_gmem3_0_WID { O 1 vector } m_axi_gmem3_0_WUSER { O 1 vector } m_axi_gmem3_0_ARVALID { O 1 bit } m_axi_gmem3_0_ARREADY { I 1 bit } m_axi_gmem3_0_ARADDR { O 64 vector } m_axi_gmem3_0_ARID { O 1 vector } m_axi_gmem3_0_ARLEN { O 32 vector } m_axi_gmem3_0_ARSIZE { O 3 vector } m_axi_gmem3_0_ARBURST { O 2 vector } m_axi_gmem3_0_ARLOCK { O 2 vector } m_axi_gmem3_0_ARCACHE { O 4 vector } m_axi_gmem3_0_ARPROT { O 3 vector } m_axi_gmem3_0_ARQOS { O 4 vector } m_axi_gmem3_0_ARREGION { O 4 vector } m_axi_gmem3_0_ARUSER { O 1 vector } m_axi_gmem3_0_RVALID { I 1 bit } m_axi_gmem3_0_RREADY { O 1 bit } m_axi_gmem3_0_RDATA { I 16 vector } m_axi_gmem3_0_RLAST { I 1 bit } m_axi_gmem3_0_RID { I 1 vector } m_axi_gmem3_0_RFIFONUM { I 10 vector } m_axi_gmem3_0_RUSER { I 1 vector } m_axi_gmem3_0_RRESP { I 2 vector } m_axi_gmem3_0_BVALID { I 1 bit } m_axi_gmem3_0_BREADY { O 1 bit } m_axi_gmem3_0_BRESP { I 2 vector } m_axi_gmem3_0_BID { I 1 vector } m_axi_gmem3_0_BUSER { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 774 \
    name empty_57 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_57 \
    op interface \
    ports { empty_57 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 775 \
    name tmp_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_tmp_7 \
    op interface \
    ports { tmp_7 { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 776 \
    name shl_ln \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_shl_ln \
    op interface \
    ports { shl_ln { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 777 \
    name zext_ln208_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_zext_ln208_1 \
    op interface \
    ports { zext_ln208_1 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 778 \
    name div156 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_div156 \
    op interface \
    ports { div156 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 779 \
    name bound71 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound71 \
    op interface \
    ports { bound71 { I 60 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 780 \
    name empty_58 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_58 \
    op interface \
    ports { empty_58 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 781 \
    name zext_ln208 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_zext_ln208 \
    op interface \
    ports { zext_ln208 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 782 \
    name tmp8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_tmp8 \
    op interface \
    ports { tmp8 { I 63 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 783 \
    name out_r \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_out_r \
    op interface \
    ports { out_r { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 784 \
    name m0 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_m0 \
    op interface \
    ports { m0 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 785 \
    name M \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_M \
    op interface \
    ports { M { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 786 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 30 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 787 \
    name tobool_i147 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_tobool_i147 \
    op interface \
    ports { tobool_i147 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 788 \
    name shl_i152 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_shl_i152 \
    op interface \
    ports { shl_i152 { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 789 \
    name sh_prom3_i155 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sh_prom3_i155 \
    op interface \
    ports { sh_prom3_i155 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 790 \
    name shl5_i160 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_shl5_i160 \
    op interface \
    ports { shl5_i160 { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 791 \
    name sh_prom7_i162 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sh_prom7_i162 \
    op interface \
    ports { sh_prom7_i162 { I 32 vector } } \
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


