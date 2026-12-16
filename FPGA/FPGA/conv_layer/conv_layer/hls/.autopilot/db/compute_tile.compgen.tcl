# This script segment is generated automatically by AutoPilot

set name conv_layer_mul_31ns_31ns_62_3_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


set name conv_layer_mul_31ns_94ns_125_5_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 4 ALLOW_PRAGMA 1
}


set name conv_layer_mul_32ns_62ns_94_5_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 4 ALLOW_PRAGMA 1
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
    id 656 \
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
    id 657 \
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
    id 658 \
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
    id 659 \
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
    id 660 \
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
    id 661 \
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
    id 662 \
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
    id 663 \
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
    id 664 \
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
    id 665 \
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
    id 666 \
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
    id 667 \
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
    id 668 \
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
    id 669 \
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
    id 670 \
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
    id 671 \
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
    id 672 \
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
    id 673 \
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
    id 674 \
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
    id 675 \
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
    id 676 \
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
    id 677 \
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
    id 678 \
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
    id 679 \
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
    id 680 \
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
    id 681 \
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
    id 682 \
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
    id 683 \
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
    id 684 \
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
    id 685 \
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
    id 686 \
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
    id 687 \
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
    id 688 \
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
    id 689 \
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
    id 690 \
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
    id 691 \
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
    id 692 \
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
    id 693 \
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
    id 694 \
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
    id 695 \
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
    id 696 \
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
    id 697 \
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
    id 698 \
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
    id 699 \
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
    id 700 \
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
    id 701 \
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
    id 702 \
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
    id 703 \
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
    id 704 \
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
    id 705 \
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
    id 706 \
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
    id 707 \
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
    id 708 \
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
    id 709 \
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
    id 710 \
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
    id 711 \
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
    id 712 \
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
    id 713 \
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
    id 714 \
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
    id 715 \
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
    id 716 \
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
    id 717 \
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
    id 718 \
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
    id 719 \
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
    id 720 \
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
    id 721 \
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
    id 722 \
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
    id 723 \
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
    id 728 \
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
    id 729 \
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
    id 730 \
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
    id 731 \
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
    id 732 \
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
    id 733 \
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
    id 734 \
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
    id 735 \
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
    id 736 \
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
    id 737 \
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
    id 738 \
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
    id 739 \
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
    id 740 \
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
    id 741 \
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
    id 742 \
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
    id 743 \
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
    id 744 \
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
    id 745 \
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
    id 746 \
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
    id 747 \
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
    id 748 \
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
    id 749 \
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
    id 750 \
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
    id 751 \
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
    id 752 \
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
    id 753 \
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
    id 754 \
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
    id 755 \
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
    id 756 \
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
    id 757 \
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
    id 758 \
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
    id 759 \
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
    id 724 \
    name enable \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_enable \
    op interface \
    ports { enable { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 725 \
    name K \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_K \
    op interface \
    ports { K { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 726 \
    name rows \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_rows \
    op interface \
    ports { rows { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 727 \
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


