"""
Q6 - Digital audio volume control : PYNQ Jupyter script
Copy q6.bit and q6.hwh (same base name) next to this script, then: %run q6_pynq.py
"""
import time
from pynq import Overlay, MMIO

ol = Overlay("q6.bit")

en_ch     = ol.axi_gpio_0.channel1    # 1 bit
sample_ch = ol.axi_gpio_0.channel2    # 32 bit
vol_ch    = ol.axi_gpio_1.channel1    # 3 bit
gain_ch   = ol.axi_gpio_2.channel1    # 32 bit (input to PS)
out_ch    = ol.axi_gpio_2.channel2    # 32 bit (input to PS)

bram = MMIO(ol.ip_dict["axi_bram_ctrl_0"]["phys_addr"], 16 * 4)

gain_table = [0, 32, 64, 128, 192, 256, 384, 512]
for i, g in enumerate(gain_table):
    bram.write(4 * i, g)
print("BRAM readback:", [bram.read(4 * i) for i in range(8)])

en_ch.write(1, 0x1)

tests = [
    # (test, sample, vol, exp_gain, exp_out)
    (1,  1000, 4, 192,   750),
    (2,  2000, 2,  64,   500),
    (3, 30000, 7, 512, 32767),
]

print(f"{'Test':<5}| {'Expected':<22}| {'Observed':<22}| Result")
print("-" * 64)
for tc, s, v, eg, eo in tests:
    sample_ch.write(s, 0xFFFFFFFF)
    vol_ch.write(v, 0x7)
    time.sleep(0.005)
    g = gain_ch.read()
    o = out_ch.read()
    ok = (g == eg) and (o == eo)
    print(f"{tc:<5}| gain={eg:<4} out={eo:<7}| gain={g:<4} out={o:<7}| "
          f"{'PASS' if ok else 'FAIL'}")
