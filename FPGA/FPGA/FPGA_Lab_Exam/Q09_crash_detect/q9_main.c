/* Q9 - Crash & Fall Detection Coprocessor  -  Vitis bare-metal app (replace helloworld.c with this) */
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

#define REG_GX         0x100U
#define REG_GY         0x104U
#define REG_IMPACT     0x108U
#define REG_ALERT      0x10CU

static const char *alert_txt[3] = {"Normal / Routine Motion",
                                   "Fall Detected / User Prompt",
                                   "Severe Crash / Emergency SOS"};

int main(void)
{
    const char *name[3] = {"Routine Motion", "Trip & Hard Fall", "High-G Car Crash"};
    s32 gx[3]  = {350, -1800, 5200};
    s32 gy[3]  = {-450, 1200, -3400};
    s32 e_im[3] = {800, 3000, 8600};
    s32 e_al[3] = {0, 1, 2};
    int i, pass = 0;

    xil_printf("\r\n==== Q9 Crash & Fall Detection Coprocessor ====\r\n");
    for (i = 0; i < 3; i++) {
        Xil_Out32(IP_BASE + REG_GX, (u32)gx[i]);
        Xil_Out32(IP_BASE + REG_GY, (u32)gy[i]);
        usleep(10);
        s32 im = (s32)Xil_In32(IP_BASE + REG_IMPACT);
        s32 al = (s32)Xil_In32(IP_BASE + REG_ALERT);
        int ok = (im == e_im[i]) && (al == e_al[i]);
        pass += ok;
        xil_printf("Test %d (%s): Gx=%d Gy=%d\r\n", i + 1, name[i], gx[i], gy[i]);
        xil_printf("   Expected impact=%d alert=%d | Observed impact=%d alert=%d -> %s\r\n",
                   e_im[i], e_al[i], im, al, ok ? "PASS" : "FAIL");
        if (al >= 0 && al <= 2) xil_printf("   Meaning: %s\r\n", alert_txt[al]);
    }
    xil_printf("%d / 3 tests passed\r\n", pass);
    return 0;
}
