/*
 * File Name:         hdl_prj\ipcore\crash_dut_ip_v1_0\include\crash_dut_ip_addr.h
 * Description:       C Header File
 * Created:           2026-11-24 23:38:22
*/

#ifndef CRASH_DUT_IP_H_
#define CRASH_DUT_IP_H_

#define  IPCore_Reset_crash_dut_ip       0x0  //write 0x1 to bit 0 to reset IP core
#define  IPCore_Enable_crash_dut_ip      0x4  //enabled (by default) when bit 0 is 0x1
#define  IPCore_Timestamp_crash_dut_ip   0x8  //contains unique IP timestamp (yymmddHHMM): 2611242338
#define  Gx_Data_crash_dut_ip            0x100  //data register for Inport Gx
#define  Gy_Data_crash_dut_ip            0x104  //data register for Inport Gy
#define  impact_Data_crash_dut_ip        0x108  //data register for Outport impact
#define  alert_Data_crash_dut_ip         0x10C  //data register for Outport alert

#endif /* CRASH_DUT_IP_H_ */
