# This script segment is generated automatically by AutoPilot

set name conv_layer_mul_16s_16s_32_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_9s_4ns_9ns_9_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_16s_16s_32s_33_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_16s_16s_48s_48_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler conv_layer_mac_muladd_16s_16s_33s_33_4_1 BINDTYPE {op} TYPE {all} IMPL {dsp_slice} LATENCY 3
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
    id 550 \
    name wb_0_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_0_0 \
    op interface \
    ports { wb_0_0_address0 { O 4 vector } wb_0_0_ce0 { O 1 bit } wb_0_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 551 \
    name wb_0_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_0_1 \
    op interface \
    ports { wb_0_1_address0 { O 4 vector } wb_0_1_ce0 { O 1 bit } wb_0_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 552 \
    name wb_0_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_0_2 \
    op interface \
    ports { wb_0_2_address0 { O 4 vector } wb_0_2_ce0 { O 1 bit } wb_0_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 553 \
    name wb_0_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_0_3 \
    op interface \
    ports { wb_0_3_address0 { O 4 vector } wb_0_3_ce0 { O 1 bit } wb_0_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 554 \
    name wb_1_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_1_0 \
    op interface \
    ports { wb_1_0_address0 { O 4 vector } wb_1_0_ce0 { O 1 bit } wb_1_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 555 \
    name wb_1_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_1_1 \
    op interface \
    ports { wb_1_1_address0 { O 4 vector } wb_1_1_ce0 { O 1 bit } wb_1_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 556 \
    name wb_1_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_1_2 \
    op interface \
    ports { wb_1_2_address0 { O 4 vector } wb_1_2_ce0 { O 1 bit } wb_1_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 557 \
    name wb_1_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_1_3 \
    op interface \
    ports { wb_1_3_address0 { O 4 vector } wb_1_3_ce0 { O 1 bit } wb_1_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 558 \
    name wb_2_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_2_0 \
    op interface \
    ports { wb_2_0_address0 { O 4 vector } wb_2_0_ce0 { O 1 bit } wb_2_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 559 \
    name wb_2_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_2_1 \
    op interface \
    ports { wb_2_1_address0 { O 4 vector } wb_2_1_ce0 { O 1 bit } wb_2_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 560 \
    name wb_2_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_2_2 \
    op interface \
    ports { wb_2_2_address0 { O 4 vector } wb_2_2_ce0 { O 1 bit } wb_2_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 561 \
    name wb_2_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_2_3 \
    op interface \
    ports { wb_2_3_address0 { O 4 vector } wb_2_3_ce0 { O 1 bit } wb_2_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 562 \
    name wb_3_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_3_0 \
    op interface \
    ports { wb_3_0_address0 { O 4 vector } wb_3_0_ce0 { O 1 bit } wb_3_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 563 \
    name wb_3_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_3_1 \
    op interface \
    ports { wb_3_1_address0 { O 4 vector } wb_3_1_ce0 { O 1 bit } wb_3_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 564 \
    name wb_3_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_3_2 \
    op interface \
    ports { wb_3_2_address0 { O 4 vector } wb_3_2_ce0 { O 1 bit } wb_3_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 565 \
    name wb_3_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_3_3 \
    op interface \
    ports { wb_3_3_address0 { O 4 vector } wb_3_3_ce0 { O 1 bit } wb_3_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 566 \
    name wb_4_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_4_0 \
    op interface \
    ports { wb_4_0_address0 { O 4 vector } wb_4_0_ce0 { O 1 bit } wb_4_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 567 \
    name wb_4_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_4_1 \
    op interface \
    ports { wb_4_1_address0 { O 4 vector } wb_4_1_ce0 { O 1 bit } wb_4_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 568 \
    name wb_4_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_4_2 \
    op interface \
    ports { wb_4_2_address0 { O 4 vector } wb_4_2_ce0 { O 1 bit } wb_4_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 569 \
    name wb_4_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_4_3 \
    op interface \
    ports { wb_4_3_address0 { O 4 vector } wb_4_3_ce0 { O 1 bit } wb_4_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 570 \
    name wb_5_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_5_0 \
    op interface \
    ports { wb_5_0_address0 { O 4 vector } wb_5_0_ce0 { O 1 bit } wb_5_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 571 \
    name wb_5_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_5_1 \
    op interface \
    ports { wb_5_1_address0 { O 4 vector } wb_5_1_ce0 { O 1 bit } wb_5_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 572 \
    name wb_5_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_5_2 \
    op interface \
    ports { wb_5_2_address0 { O 4 vector } wb_5_2_ce0 { O 1 bit } wb_5_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 573 \
    name wb_5_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_5_3 \
    op interface \
    ports { wb_5_3_address0 { O 4 vector } wb_5_3_ce0 { O 1 bit } wb_5_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 574 \
    name wb_6_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_6_0 \
    op interface \
    ports { wb_6_0_address0 { O 4 vector } wb_6_0_ce0 { O 1 bit } wb_6_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 575 \
    name wb_6_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_6_1 \
    op interface \
    ports { wb_6_1_address0 { O 4 vector } wb_6_1_ce0 { O 1 bit } wb_6_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 576 \
    name wb_6_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_6_2 \
    op interface \
    ports { wb_6_2_address0 { O 4 vector } wb_6_2_ce0 { O 1 bit } wb_6_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 577 \
    name wb_6_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_6_3 \
    op interface \
    ports { wb_6_3_address0 { O 4 vector } wb_6_3_ce0 { O 1 bit } wb_6_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 578 \
    name wb_7_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_7_0 \
    op interface \
    ports { wb_7_0_address0 { O 4 vector } wb_7_0_ce0 { O 1 bit } wb_7_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 579 \
    name wb_7_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_7_1 \
    op interface \
    ports { wb_7_1_address0 { O 4 vector } wb_7_1_ce0 { O 1 bit } wb_7_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 580 \
    name wb_7_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_7_2 \
    op interface \
    ports { wb_7_2_address0 { O 4 vector } wb_7_2_ce0 { O 1 bit } wb_7_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 581 \
    name wb_7_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_7_3 \
    op interface \
    ports { wb_7_3_address0 { O 4 vector } wb_7_3_ce0 { O 1 bit } wb_7_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 582 \
    name wb_8_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_8_0 \
    op interface \
    ports { wb_8_0_address0 { O 4 vector } wb_8_0_ce0 { O 1 bit } wb_8_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 583 \
    name wb_8_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_8_1 \
    op interface \
    ports { wb_8_1_address0 { O 4 vector } wb_8_1_ce0 { O 1 bit } wb_8_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 584 \
    name wb_8_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_8_2 \
    op interface \
    ports { wb_8_2_address0 { O 4 vector } wb_8_2_ce0 { O 1 bit } wb_8_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 585 \
    name wb_8_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_8_3 \
    op interface \
    ports { wb_8_3_address0 { O 4 vector } wb_8_3_ce0 { O 1 bit } wb_8_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 586 \
    name wb_9_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_9_0 \
    op interface \
    ports { wb_9_0_address0 { O 4 vector } wb_9_0_ce0 { O 1 bit } wb_9_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 587 \
    name wb_9_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_9_1 \
    op interface \
    ports { wb_9_1_address0 { O 4 vector } wb_9_1_ce0 { O 1 bit } wb_9_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 588 \
    name wb_9_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_9_2 \
    op interface \
    ports { wb_9_2_address0 { O 4 vector } wb_9_2_ce0 { O 1 bit } wb_9_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 589 \
    name wb_9_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_9_3 \
    op interface \
    ports { wb_9_3_address0 { O 4 vector } wb_9_3_ce0 { O 1 bit } wb_9_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 590 \
    name wb_10_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_10_0 \
    op interface \
    ports { wb_10_0_address0 { O 4 vector } wb_10_0_ce0 { O 1 bit } wb_10_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 591 \
    name wb_10_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_10_1 \
    op interface \
    ports { wb_10_1_address0 { O 4 vector } wb_10_1_ce0 { O 1 bit } wb_10_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 592 \
    name wb_10_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_10_2 \
    op interface \
    ports { wb_10_2_address0 { O 4 vector } wb_10_2_ce0 { O 1 bit } wb_10_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 593 \
    name wb_10_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_10_3 \
    op interface \
    ports { wb_10_3_address0 { O 4 vector } wb_10_3_ce0 { O 1 bit } wb_10_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 594 \
    name wb_11_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_11_0 \
    op interface \
    ports { wb_11_0_address0 { O 4 vector } wb_11_0_ce0 { O 1 bit } wb_11_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 595 \
    name wb_11_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_11_1 \
    op interface \
    ports { wb_11_1_address0 { O 4 vector } wb_11_1_ce0 { O 1 bit } wb_11_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 596 \
    name wb_11_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_11_2 \
    op interface \
    ports { wb_11_2_address0 { O 4 vector } wb_11_2_ce0 { O 1 bit } wb_11_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 597 \
    name wb_11_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_11_3 \
    op interface \
    ports { wb_11_3_address0 { O 4 vector } wb_11_3_ce0 { O 1 bit } wb_11_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 598 \
    name wb_12_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_12_0 \
    op interface \
    ports { wb_12_0_address0 { O 4 vector } wb_12_0_ce0 { O 1 bit } wb_12_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 599 \
    name wb_12_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_12_1 \
    op interface \
    ports { wb_12_1_address0 { O 4 vector } wb_12_1_ce0 { O 1 bit } wb_12_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 600 \
    name wb_12_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_12_2 \
    op interface \
    ports { wb_12_2_address0 { O 4 vector } wb_12_2_ce0 { O 1 bit } wb_12_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 601 \
    name wb_12_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_12_3 \
    op interface \
    ports { wb_12_3_address0 { O 4 vector } wb_12_3_ce0 { O 1 bit } wb_12_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 602 \
    name wb_13_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_13_0 \
    op interface \
    ports { wb_13_0_address0 { O 4 vector } wb_13_0_ce0 { O 1 bit } wb_13_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 603 \
    name wb_13_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_13_1 \
    op interface \
    ports { wb_13_1_address0 { O 4 vector } wb_13_1_ce0 { O 1 bit } wb_13_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 604 \
    name wb_13_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_13_2 \
    op interface \
    ports { wb_13_2_address0 { O 4 vector } wb_13_2_ce0 { O 1 bit } wb_13_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 605 \
    name wb_13_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_13_3 \
    op interface \
    ports { wb_13_3_address0 { O 4 vector } wb_13_3_ce0 { O 1 bit } wb_13_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 606 \
    name wb_14_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_14_0 \
    op interface \
    ports { wb_14_0_address0 { O 4 vector } wb_14_0_ce0 { O 1 bit } wb_14_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 607 \
    name wb_14_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_14_1 \
    op interface \
    ports { wb_14_1_address0 { O 4 vector } wb_14_1_ce0 { O 1 bit } wb_14_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 608 \
    name wb_14_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_14_2 \
    op interface \
    ports { wb_14_2_address0 { O 4 vector } wb_14_2_ce0 { O 1 bit } wb_14_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 609 \
    name wb_14_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_14_3 \
    op interface \
    ports { wb_14_3_address0 { O 4 vector } wb_14_3_ce0 { O 1 bit } wb_14_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 610 \
    name wb_15_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_15_0 \
    op interface \
    ports { wb_15_0_address0 { O 4 vector } wb_15_0_ce0 { O 1 bit } wb_15_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 611 \
    name wb_15_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_15_1 \
    op interface \
    ports { wb_15_1_address0 { O 4 vector } wb_15_1_ce0 { O 1 bit } wb_15_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 612 \
    name wb_15_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_15_2 \
    op interface \
    ports { wb_15_2_address0 { O 4 vector } wb_15_2_ce0 { O 1 bit } wb_15_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 613 \
    name wb_15_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename wb_15_3 \
    op interface \
    ports { wb_15_3_address0 { O 4 vector } wb_15_3_ce0 { O 1 bit } wb_15_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 614 \
    name ib_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename ib_0 \
    op interface \
    ports { ib_0_address0 { O 10 vector } ib_0_ce0 { O 1 bit } ib_0_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'ib_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 615 \
    name ib_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename ib_1 \
    op interface \
    ports { ib_1_address0 { O 10 vector } ib_1_ce0 { O 1 bit } ib_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'ib_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 616 \
    name ib_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename ib_2 \
    op interface \
    ports { ib_2_address0 { O 10 vector } ib_2_ce0 { O 1 bit } ib_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'ib_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 617 \
    name ib_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename ib_3 \
    op interface \
    ports { ib_3_address0 { O 10 vector } ib_3_ce0 { O 1 bit } ib_3_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'ib_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 618 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 619 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 620 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 621 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 622 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 623 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 624 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 625 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 626 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 627 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 628 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 629 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 630 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_17 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_we0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_d0 { O 48 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_address1 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_ce1 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_17_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 631 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 632 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 633 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 634 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 635 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 636 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 637 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 638 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 639 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 640 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 641 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 642 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 643 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 644 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 645 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 646 \
    name conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename conv_layer_short_const_short_const_long_long_const_short_int_int_int_16 \
    op interface \
    ports { conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address0 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_we0 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_d0 { O 48 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_address1 { O 9 vector } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_ce1 { O 1 bit } conv_layer_short_const_short_const_long_long_const_short_int_int_int_16_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'conv_layer_short_const_short_const_long_long_const_short_int_int_int_16'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 647 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 648 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 649 \
    name p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1 \
    op interface \
    ports { p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address0 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_we0 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_d0 { O 48 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_address1 { O 9 vector } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_ce1 { O 1 bit } p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1_q1 { I 48 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ10conv_layerPKsS0_PKxPsiiiiiiiiiE7acc_buf_15_1'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 545 \
    name cols \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_cols \
    op interface \
    ports { cols { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 546 \
    name bound31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound31 \
    op interface \
    ports { bound31 { I 125 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 547 \
    name bound7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound7 \
    op interface \
    ports { bound7 { I 94 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 548 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 549 \
    name bound \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound \
    op interface \
    ports { bound { I 62 vector } } \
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


