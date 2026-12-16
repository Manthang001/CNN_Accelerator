"""
Q7 - Threshold event counter : PYNQ Jupyter script
Copy q7.bit and q7.hwh (same base name) next to this script, then: %run q7_pynq.py
"""
import time
from pynq import Overlay, MMIO

ol = Overlay("q7.bit")

en_ch     = ol.axi_gpio_0.channel1    # 1 bit
thresh_ch = ol.axi_gpio_0.channel2    # 32 bit
count_ch  = ol.axi_gpio_1.channel1    # 32 bit (input to PS)
sum_ch    = ol.axi_gpio_1.channel2    # 32 bit (input to PS)

bram = MMIO(ol.ip_dict["axi_bram_ctrl_0"]["phys_addr"], 16 * 4)

en_ch.write(1, 0x1)                    # system ON

tests = [
    # (test, samples, threshold, exp_count, exp_sum)
    (1, [5, 12, 7, 20, 15, 3, 18, 9], 10, 4, 89),
    (2, [4, 9, 2, 1, 15, 6, 0, 3],     2, 5, 40),
    (3, [100] * 8,                   100, 0, 800),
]

print(f"{'Test':<5}| {'Expected':<22}| {'Observed':<22}| Result")
print("-" * 64)
for tc, samples, th, ec, es in tests:
    for i, v in enumerate(samples):
        bram.write(4 * i, v)
    thresh_ch.write(th, 0xFFFFFFFF)
    time.sleep(0.001)                  # 1 ms = 50 000 PL clocks, many scans
    c = count_ch.read()
    s = sum_ch.read()
    ok = (c == ec) and (s == es)
    print(f"{tc:<5}| count={ec:<3} sum={es:<6}| count={c:<3} sum={s:<6}| "
          f"{'PASS' if ok else 'FAIL'}")
