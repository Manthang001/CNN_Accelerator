"""
Q5 - Drone Return-to-Home advisor : PYNQ Jupyter script
Copy q5.bit and q5.hwh (same base name!) into the same folder as this
script on the board, then run it in a notebook cell:  %run q5_pynq.py
"""
import time
from pynq import Overlay, MMIO

BIT = "q5.bit"                      # change path if needed
ol = Overlay(BIT)

# ---- AXI GPIO channels -------------------------------------------------
en_ch       = ol.axi_gpio_0.channel1    # PS -> PL, 1 bit
battery_ch  = ol.axi_gpio_0.channel2    # PS -> PL, 32 bit
distance_ch = ol.axi_gpio_1.channel1    # PS -> PL, 32 bit
range_ch    = ol.axi_gpio_2.channel1    # PL -> PS, 32 bit
rth_ch      = ol.axi_gpio_2.channel2    # PL -> PS, 1 bit

# ---- BRAM through the AXI BRAM Controller --------------------------------
bram_info = ol.ip_dict["axi_bram_ctrl_0"]
bram = MMIO(bram_info["phys_addr"], 16 * 4)   # 16 words, word i at offset 4*i

table = [0, 200, 500, 900, 1400, 2000, 2700, 3500]
for i, v in enumerate(table):
    bram.write(4 * i, v)
print("BRAM readback:", [bram.read(4 * i) for i in range(8)])

en_ch.write(1, 0x1)                       # system ON

tests = [
    # (test, battery_mv, distance_m, exp_range, exp_rth)
    (1, 4150, 1200, 3500, 0),
    (2, 3720, 1800, 1400, 1),
    (3, 3250,   50,    0, 1),
]

print(f"{'Test':<5}| {'Expected':<24}| {'Observed':<24}| Result")
print("-" * 68)
for tc, batt, dist, exp_r, exp_rth in tests:
    battery_ch.write(batt, 0xFFFFFFFF)
    distance_ch.write(dist, 0xFFFFFFFF)
    time.sleep(0.005)
    r = range_ch.read()
    h = rth_ch.read() & 0x1
    ok = (r == exp_r) and (h == exp_rth)
    print(f"{tc:<5}| range={exp_r:<5} rth={exp_rth:<8}| range={r:<5} rth={h:<8}| "
          f"{'PASS' if ok else 'FAIL'}")

# en = 0 check (outputs must go to 0)
en_ch.write(0, 0x1)
time.sleep(0.005)
print("en=0 ->  range =", range_ch.read(), " rth =", rth_ch.read() & 1)
en_ch.write(1, 0x1)
