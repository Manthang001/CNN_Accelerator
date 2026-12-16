# This script segment is generated automatically by AutoPilot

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
    id 248 \
    name wb_0_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_0_0 \
    op interface \
    ports { wb_0_0_address0 { O 4 vector } wb_0_0_ce0 { O 1 bit } wb_0_0_we0 { O 1 bit } wb_0_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 249 \
    name wb_0_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_0_1 \
    op interface \
    ports { wb_0_1_address0 { O 4 vector } wb_0_1_ce0 { O 1 bit } wb_0_1_we0 { O 1 bit } wb_0_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 250 \
    name wb_0_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_0_2 \
    op interface \
    ports { wb_0_2_address0 { O 4 vector } wb_0_2_ce0 { O 1 bit } wb_0_2_we0 { O 1 bit } wb_0_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 251 \
    name wb_0_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_0_3 \
    op interface \
    ports { wb_0_3_address0 { O 4 vector } wb_0_3_ce0 { O 1 bit } wb_0_3_we0 { O 1 bit } wb_0_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_0_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 252 \
    name wb_1_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_1_0 \
    op interface \
    ports { wb_1_0_address0 { O 4 vector } wb_1_0_ce0 { O 1 bit } wb_1_0_we0 { O 1 bit } wb_1_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 253 \
    name wb_1_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_1_1 \
    op interface \
    ports { wb_1_1_address0 { O 4 vector } wb_1_1_ce0 { O 1 bit } wb_1_1_we0 { O 1 bit } wb_1_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 254 \
    name wb_1_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_1_2 \
    op interface \
    ports { wb_1_2_address0 { O 4 vector } wb_1_2_ce0 { O 1 bit } wb_1_2_we0 { O 1 bit } wb_1_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 255 \
    name wb_1_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_1_3 \
    op interface \
    ports { wb_1_3_address0 { O 4 vector } wb_1_3_ce0 { O 1 bit } wb_1_3_we0 { O 1 bit } wb_1_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_1_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 256 \
    name wb_2_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_2_0 \
    op interface \
    ports { wb_2_0_address0 { O 4 vector } wb_2_0_ce0 { O 1 bit } wb_2_0_we0 { O 1 bit } wb_2_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 257 \
    name wb_2_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_2_1 \
    op interface \
    ports { wb_2_1_address0 { O 4 vector } wb_2_1_ce0 { O 1 bit } wb_2_1_we0 { O 1 bit } wb_2_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 258 \
    name wb_2_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_2_2 \
    op interface \
    ports { wb_2_2_address0 { O 4 vector } wb_2_2_ce0 { O 1 bit } wb_2_2_we0 { O 1 bit } wb_2_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 259 \
    name wb_2_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_2_3 \
    op interface \
    ports { wb_2_3_address0 { O 4 vector } wb_2_3_ce0 { O 1 bit } wb_2_3_we0 { O 1 bit } wb_2_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_2_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 260 \
    name wb_3_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_3_0 \
    op interface \
    ports { wb_3_0_address0 { O 4 vector } wb_3_0_ce0 { O 1 bit } wb_3_0_we0 { O 1 bit } wb_3_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 261 \
    name wb_3_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_3_1 \
    op interface \
    ports { wb_3_1_address0 { O 4 vector } wb_3_1_ce0 { O 1 bit } wb_3_1_we0 { O 1 bit } wb_3_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 262 \
    name wb_3_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_3_2 \
    op interface \
    ports { wb_3_2_address0 { O 4 vector } wb_3_2_ce0 { O 1 bit } wb_3_2_we0 { O 1 bit } wb_3_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 263 \
    name wb_3_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_3_3 \
    op interface \
    ports { wb_3_3_address0 { O 4 vector } wb_3_3_ce0 { O 1 bit } wb_3_3_we0 { O 1 bit } wb_3_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_3_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 264 \
    name wb_4_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_4_0 \
    op interface \
    ports { wb_4_0_address0 { O 4 vector } wb_4_0_ce0 { O 1 bit } wb_4_0_we0 { O 1 bit } wb_4_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 265 \
    name wb_4_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_4_1 \
    op interface \
    ports { wb_4_1_address0 { O 4 vector } wb_4_1_ce0 { O 1 bit } wb_4_1_we0 { O 1 bit } wb_4_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 266 \
    name wb_4_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_4_2 \
    op interface \
    ports { wb_4_2_address0 { O 4 vector } wb_4_2_ce0 { O 1 bit } wb_4_2_we0 { O 1 bit } wb_4_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 267 \
    name wb_4_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_4_3 \
    op interface \
    ports { wb_4_3_address0 { O 4 vector } wb_4_3_ce0 { O 1 bit } wb_4_3_we0 { O 1 bit } wb_4_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_4_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 268 \
    name wb_5_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_5_0 \
    op interface \
    ports { wb_5_0_address0 { O 4 vector } wb_5_0_ce0 { O 1 bit } wb_5_0_we0 { O 1 bit } wb_5_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 269 \
    name wb_5_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_5_1 \
    op interface \
    ports { wb_5_1_address0 { O 4 vector } wb_5_1_ce0 { O 1 bit } wb_5_1_we0 { O 1 bit } wb_5_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 270 \
    name wb_5_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_5_2 \
    op interface \
    ports { wb_5_2_address0 { O 4 vector } wb_5_2_ce0 { O 1 bit } wb_5_2_we0 { O 1 bit } wb_5_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 271 \
    name wb_5_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_5_3 \
    op interface \
    ports { wb_5_3_address0 { O 4 vector } wb_5_3_ce0 { O 1 bit } wb_5_3_we0 { O 1 bit } wb_5_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_5_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 272 \
    name wb_6_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_6_0 \
    op interface \
    ports { wb_6_0_address0 { O 4 vector } wb_6_0_ce0 { O 1 bit } wb_6_0_we0 { O 1 bit } wb_6_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 273 \
    name wb_6_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_6_1 \
    op interface \
    ports { wb_6_1_address0 { O 4 vector } wb_6_1_ce0 { O 1 bit } wb_6_1_we0 { O 1 bit } wb_6_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 274 \
    name wb_6_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_6_2 \
    op interface \
    ports { wb_6_2_address0 { O 4 vector } wb_6_2_ce0 { O 1 bit } wb_6_2_we0 { O 1 bit } wb_6_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 275 \
    name wb_6_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_6_3 \
    op interface \
    ports { wb_6_3_address0 { O 4 vector } wb_6_3_ce0 { O 1 bit } wb_6_3_we0 { O 1 bit } wb_6_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_6_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 276 \
    name wb_7_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_7_0 \
    op interface \
    ports { wb_7_0_address0 { O 4 vector } wb_7_0_ce0 { O 1 bit } wb_7_0_we0 { O 1 bit } wb_7_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 277 \
    name wb_7_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_7_1 \
    op interface \
    ports { wb_7_1_address0 { O 4 vector } wb_7_1_ce0 { O 1 bit } wb_7_1_we0 { O 1 bit } wb_7_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 278 \
    name wb_7_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_7_2 \
    op interface \
    ports { wb_7_2_address0 { O 4 vector } wb_7_2_ce0 { O 1 bit } wb_7_2_we0 { O 1 bit } wb_7_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 279 \
    name wb_7_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_7_3 \
    op interface \
    ports { wb_7_3_address0 { O 4 vector } wb_7_3_ce0 { O 1 bit } wb_7_3_we0 { O 1 bit } wb_7_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_7_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 280 \
    name wb_8_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_8_0 \
    op interface \
    ports { wb_8_0_address0 { O 4 vector } wb_8_0_ce0 { O 1 bit } wb_8_0_we0 { O 1 bit } wb_8_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 281 \
    name wb_8_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_8_1 \
    op interface \
    ports { wb_8_1_address0 { O 4 vector } wb_8_1_ce0 { O 1 bit } wb_8_1_we0 { O 1 bit } wb_8_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 282 \
    name wb_8_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_8_2 \
    op interface \
    ports { wb_8_2_address0 { O 4 vector } wb_8_2_ce0 { O 1 bit } wb_8_2_we0 { O 1 bit } wb_8_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 283 \
    name wb_8_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_8_3 \
    op interface \
    ports { wb_8_3_address0 { O 4 vector } wb_8_3_ce0 { O 1 bit } wb_8_3_we0 { O 1 bit } wb_8_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_8_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 284 \
    name wb_9_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_9_0 \
    op interface \
    ports { wb_9_0_address0 { O 4 vector } wb_9_0_ce0 { O 1 bit } wb_9_0_we0 { O 1 bit } wb_9_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 285 \
    name wb_9_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_9_1 \
    op interface \
    ports { wb_9_1_address0 { O 4 vector } wb_9_1_ce0 { O 1 bit } wb_9_1_we0 { O 1 bit } wb_9_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 286 \
    name wb_9_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_9_2 \
    op interface \
    ports { wb_9_2_address0 { O 4 vector } wb_9_2_ce0 { O 1 bit } wb_9_2_we0 { O 1 bit } wb_9_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 287 \
    name wb_9_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_9_3 \
    op interface \
    ports { wb_9_3_address0 { O 4 vector } wb_9_3_ce0 { O 1 bit } wb_9_3_we0 { O 1 bit } wb_9_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_9_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 288 \
    name wb_10_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_10_0 \
    op interface \
    ports { wb_10_0_address0 { O 4 vector } wb_10_0_ce0 { O 1 bit } wb_10_0_we0 { O 1 bit } wb_10_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 289 \
    name wb_10_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_10_1 \
    op interface \
    ports { wb_10_1_address0 { O 4 vector } wb_10_1_ce0 { O 1 bit } wb_10_1_we0 { O 1 bit } wb_10_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 290 \
    name wb_10_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_10_2 \
    op interface \
    ports { wb_10_2_address0 { O 4 vector } wb_10_2_ce0 { O 1 bit } wb_10_2_we0 { O 1 bit } wb_10_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 291 \
    name wb_10_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_10_3 \
    op interface \
    ports { wb_10_3_address0 { O 4 vector } wb_10_3_ce0 { O 1 bit } wb_10_3_we0 { O 1 bit } wb_10_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_10_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 292 \
    name wb_11_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_11_0 \
    op interface \
    ports { wb_11_0_address0 { O 4 vector } wb_11_0_ce0 { O 1 bit } wb_11_0_we0 { O 1 bit } wb_11_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 293 \
    name wb_11_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_11_1 \
    op interface \
    ports { wb_11_1_address0 { O 4 vector } wb_11_1_ce0 { O 1 bit } wb_11_1_we0 { O 1 bit } wb_11_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 294 \
    name wb_11_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_11_2 \
    op interface \
    ports { wb_11_2_address0 { O 4 vector } wb_11_2_ce0 { O 1 bit } wb_11_2_we0 { O 1 bit } wb_11_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 295 \
    name wb_11_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_11_3 \
    op interface \
    ports { wb_11_3_address0 { O 4 vector } wb_11_3_ce0 { O 1 bit } wb_11_3_we0 { O 1 bit } wb_11_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_11_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 296 \
    name wb_12_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_12_0 \
    op interface \
    ports { wb_12_0_address0 { O 4 vector } wb_12_0_ce0 { O 1 bit } wb_12_0_we0 { O 1 bit } wb_12_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 297 \
    name wb_12_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_12_1 \
    op interface \
    ports { wb_12_1_address0 { O 4 vector } wb_12_1_ce0 { O 1 bit } wb_12_1_we0 { O 1 bit } wb_12_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 298 \
    name wb_12_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_12_2 \
    op interface \
    ports { wb_12_2_address0 { O 4 vector } wb_12_2_ce0 { O 1 bit } wb_12_2_we0 { O 1 bit } wb_12_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 299 \
    name wb_12_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_12_3 \
    op interface \
    ports { wb_12_3_address0 { O 4 vector } wb_12_3_ce0 { O 1 bit } wb_12_3_we0 { O 1 bit } wb_12_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_12_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 300 \
    name wb_13_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_13_0 \
    op interface \
    ports { wb_13_0_address0 { O 4 vector } wb_13_0_ce0 { O 1 bit } wb_13_0_we0 { O 1 bit } wb_13_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 301 \
    name wb_13_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_13_1 \
    op interface \
    ports { wb_13_1_address0 { O 4 vector } wb_13_1_ce0 { O 1 bit } wb_13_1_we0 { O 1 bit } wb_13_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 302 \
    name wb_13_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_13_2 \
    op interface \
    ports { wb_13_2_address0 { O 4 vector } wb_13_2_ce0 { O 1 bit } wb_13_2_we0 { O 1 bit } wb_13_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 303 \
    name wb_13_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_13_3 \
    op interface \
    ports { wb_13_3_address0 { O 4 vector } wb_13_3_ce0 { O 1 bit } wb_13_3_we0 { O 1 bit } wb_13_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_13_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 304 \
    name wb_14_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_14_0 \
    op interface \
    ports { wb_14_0_address0 { O 4 vector } wb_14_0_ce0 { O 1 bit } wb_14_0_we0 { O 1 bit } wb_14_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 305 \
    name wb_14_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_14_1 \
    op interface \
    ports { wb_14_1_address0 { O 4 vector } wb_14_1_ce0 { O 1 bit } wb_14_1_we0 { O 1 bit } wb_14_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 306 \
    name wb_14_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_14_2 \
    op interface \
    ports { wb_14_2_address0 { O 4 vector } wb_14_2_ce0 { O 1 bit } wb_14_2_we0 { O 1 bit } wb_14_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 307 \
    name wb_14_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_14_3 \
    op interface \
    ports { wb_14_3_address0 { O 4 vector } wb_14_3_ce0 { O 1 bit } wb_14_3_we0 { O 1 bit } wb_14_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_14_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 308 \
    name wb_15_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_15_0 \
    op interface \
    ports { wb_15_0_address0 { O 4 vector } wb_15_0_ce0 { O 1 bit } wb_15_0_we0 { O 1 bit } wb_15_0_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 309 \
    name wb_15_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_15_1 \
    op interface \
    ports { wb_15_1_address0 { O 4 vector } wb_15_1_ce0 { O 1 bit } wb_15_1_we0 { O 1 bit } wb_15_1_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 310 \
    name wb_15_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_15_2 \
    op interface \
    ports { wb_15_2_address0 { O 4 vector } wb_15_2_ce0 { O 1 bit } wb_15_2_we0 { O 1 bit } wb_15_2_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 311 \
    name wb_15_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename wb_15_3 \
    op interface \
    ports { wb_15_3_address0 { O 4 vector } wb_15_3_ce0 { O 1 bit } wb_15_3_we0 { O 1 bit } wb_15_3_d0 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'wb_15_3'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 246 \
    name sext_ln45_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sext_ln45_2 \
    op interface \
    ports { sext_ln45_2 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 247 \
    name mul_ln107 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln107 \
    op interface \
    ports { mul_ln107 { I 35 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 312 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 4 vector } } \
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


