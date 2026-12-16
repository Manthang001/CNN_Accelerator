/* Q11 - 3-Point Median Filter  -  Vitis bare-metal app (replace helloworld.c with this) */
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

#define REG_A          0x100U
#define REG_B          0x104U
#define REG_C          0x108U
#define REG_MED        0x10CU

int main(void)
{
    const char *name[3] = {"Unordered Sequence", "Negative Quantities", "ADC Spike Rejection"};
    s32 a[3] = {15, -50, 3300};
    s32 b[3] = {90, -10, 9999};
    s32 c[3] = {40, -80, 3320};
    s32 e[3] = {40, -50, 3320};
    int i, pass = 0;

    xil_printf("\r\n==== Q11 3-Point Median Filter ====\r\n");
    for (i = 0; i < 3; i++) {
        Xil_Out32(IP_BASE + REG_A, (u32)a[i]);
        Xil_Out32(IP_BASE + REG_B, (u32)b[i]);
        Xil_Out32(IP_BASE + REG_C, (u32)c[i]);
        usleep(10);
        s32 m = (s32)Xil_In32(IP_BASE + REG_MED);
        int ok = (m == e[i]);
        pass += ok;
        xil_printf("Test %d (%s): A=%d B=%d C=%d | Expected med=%d | Observed med=%d -> %s\r\n",
                   i + 1, name[i], a[i], b[i], c[i], e[i], m, ok ? "PASS" : "FAIL");
    }
    xil_printf("%d / 3 tests passed\r\n", pass);
    return 0;
}
