"""
Q8 - Nibble substitution engine : PYNQ Jupyter script
Copy q8.bit and q8.hwh (same base name) next to this script, then: %run q8_pynq.py
"""
import time
from pynq import Overlay, MMIO

ol = Overlay("q8.bit")

en_ch = ol.axi_gpio_0.channel1    # 1 bit
x_ch  = ol.axi_gpio_0.channel2    # 32 bit
y_ch  = ol.axi_gpio_1.channel1    # 32 bit (input to PS)

bram = MMIO(ol.ip_dict["axi_bram_ctrl_0"]["phys_addr"], 16 * 4)

S = [12, 5, 6, 11, 9, 0, 10, 13, 3, 14, 15, 8, 4, 7, 1, 2]
for i, v in enumerate(S):
    bram.write(4 * i, v)
print("BRAM readback:", [bram.read(4 * i) for i in range(16)])

en_ch.write(1, 0x1)


def sw_sub(x):
    """software reference, handy for an extra test value"""
    return sum(S[(x >> (4 * k)) & 0xF] << (4 * k) for k in range(8))


tests = [
    (1, 0x00000000, 0xCCCCCCCC),
    (2, 0x12345678, 0x56B90AD3),
    (3, 0xFEDCBA98, 0x21748FE3),
]

print(f"{'Test':<5}| {'x':<12}| {'Expected':<12}| {'Observed':<12}| Result")
print("-" * 60)
for tc, x, ey in tests:
    x_ch.write(x, 0xFFFFFFFF)
    time.sleep(0.005)
    y = y_ch.read() & 0xFFFFFFFF
    print(f"{tc:<5}| 0x{x:08X} | 0x{ey:08X} | 0x{y:08X} | {'PASS' if y == ey else 'FAIL'}")
