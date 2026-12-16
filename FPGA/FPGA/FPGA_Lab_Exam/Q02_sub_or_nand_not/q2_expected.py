"""
Q2 - 16-bit subtractor -> OR 256 -> NAND 256 -> NOT   (expected-value calculator)

Run on the lab PC:   python q2_expected.py            (runs test cases 1 & 2)
                     python q2_expected.py 500 1500   (any A B, e.g. test case 3)

Datapath (all 17 bits, built ONLY from Vivado IPs, no RTL):
    S = (A - B)  mod 2^17        c_addsub_0  (Subtract, unsigned, 17b, latency 0, no carry-out)
    P = S OR 256                 or_gate     (util_vector_logic, OR,   C_SIZE 17)
    Q = P NAND 256               nand_gate   (util_vector_logic, NAND, C_SIZE 17)
    R = NOT Q                    not_gate    (util_vector_logic, NOT,  C_SIZE 17)

Note: P always has bit 8 set, so P AND 256 = 256, Q = ~256 = 0x1FEFF and
R = 256 for EVERY input. If A < B, S wraps around (17-bit two's complement).

lab.xdc:
    set_property PACKAGE_PIN H16 [get_ports clk_0]
    set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
    create_clock -period 8.000 -name clk_0 [get_ports clk_0]
"""
import sys

MASK = (1 << 17) - 1


def q2(a, b):
    s = (a - b) & MASK
    p = s | 256
    q = (~(p & 256)) & MASK
    r = (~q) & MASK
    return s, p, q, r


def show(tc, a, b):
    s, p, q, r = q2(a, b)
    print(f"Test {tc}: A={a}  B={b}")
    for name, v in (("S", s), ("P", p), ("Q", q), ("R", r)):
        print(f"   {name} = {v:6d}  (0x{v:05X})  bin {v:017b}")
    print()


if __name__ == "__main__":
    if len(sys.argv) == 3:
        show(3, int(sys.argv[1], 0), int(sys.argv[2], 0))
    else:
        show(1, 1000, 200)
        show(2, 12345, 2345)
