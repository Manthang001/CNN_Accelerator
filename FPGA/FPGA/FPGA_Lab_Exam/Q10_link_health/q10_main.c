/* Q10 - PCIe/CXL SerDes Link Health & Retimer Engine  -  Vitis bare-metal app (replace helloworld.c with this) */
#include <stdio.h>
#include "xil_io.h"
#include "xil_types.h"
#include "xparameters.h"
#include "xil_printf.h"
#include "sleep.h"

/* ---------------------------------------------------------------------------
 * BASE ADDRESS: Vivado Address Editor -> your HDL Coder IP (default 0x43C0_0000).
 * You can also use the macro from xparameters.h, e.g. XPAR_<IPNAME>_0_BASEADDR
 * (in unified Vitis 2023.2+: XPAR_<IPNAME>_0_BASEADDR as well).
 *
 * REGISTER OFFSETS: copy them from the HDL Coder "IP Core Report" ->
 * "Register Address Mapping" (or ipcore/<name>_v1_0/include/<name>_addr.h).
 * HDL Coder puts IPCore_Reset at 0x0, IPCore_Enable at 0x4 and the user
 * ports from 0x100 upward in port order (inputs first, then outputs).
 * ------------------------------------------------------------------------- */
#define IP_BASE        0x43C00000U

#define REG_EYE        0x100U
#define REG_ERR        0x104U
#define REG_SCORE      0x108U
#define REG_ACTION     0x10CU

static const char *act_txt[3] = {"Optimal Link: Standard SerDes Drive",
                                 "Degraded Link: Boost CTLE/DFE Pre-emphasis",
                                 "Critical Link: Force PCIe Retrain / Lane Failover"};

int main(void)
{
    const char *name[3] = {"Pristine Gen5 Link", "Thermal Jitter / Lossy Trace", "Severe Cable Fault"};
    s32 eye[3]  = {350, 220, 120};
    s32 err[3]  = {2, 18, 50};
    s32 e_q[3]  = {340, 130, 0};
    s32 e_a[3]  = {0, 1, 2};
    int i, pass = 0;

    xil_printf("\r\n==== Q10 PCIe/CXL Link Health & Retimer Engine ====\r\n");
    for (i = 0; i < 3; i++) {
        Xil_Out32(IP_BASE + REG_EYE, (u32)eye[i]);
        Xil_Out32(IP_BASE + REG_ERR, (u32)err[i]);
        usleep(10);
        s32 q = (s32)Xil_In32(IP_BASE + REG_SCORE);
        s32 a = (s32)Xil_In32(IP_BASE + REG_ACTION);
        int ok = (q == e_q[i]) && (a == e_a[i]);
        pass += ok;
        xil_printf("Test %d (%s): eye_margin=%d error_count=%d\r\n", i + 1, name[i], eye[i], err[i]);
        xil_printf("   Expected Q=%d action=%d | Observed Q=%d action=%d -> %s\r\n",
                   e_q[i], e_a[i], q, a, ok ? "PASS" : "FAIL");
        if (a >= 0 && a <= 2) xil_printf("   Action: %s\r\n", act_txt[a]);
    }
    xil_printf("%d / 3 tests passed\r\n", pass);
    return 0;
}
