"""
Q1 - 16-bit adder -> AND 19 -> XOR 512 -> NOT   (expected-value calculator)

Run on the lab PC:   python q1_expected.py            (runs test cases 1 & 2)
                     python q1_expected.py 4321 9876  (any A B, e.g. test case 3)

Use the printed values to set the ILA trigger and to check the VIO reading.
Datapath (all 17 bits, built ONLY from Vivado IPs, no RTL):
    S = (A + B)  mod 2^17        c_addsub_0  (Add, unsigned, 17b, latency 0, no carry-out)
    P = S AND 19                 and_gate    (util_vector_logic, AND, C_SIZE 17)
    Q = P XOR 512                xor_gate    (util_vector_logic, XOR, C_SIZE 17)
    R = NOT Q                    not_gate    (util_vector_logic, NOT, C_SIZE 17)

lab.xdc:
    set_property PACKAGE_PIN H16 [get_ports clk_0]
    set_property IOSTANDARD LVCMOS33 [get_ports clk_0]
    create_clock -period 8.000 -name clk_0 [get_ports clk_0]
"""
import sys

MASK = (1 << 17) - 1


def q1(a, b):
    s = (a + b) & MASK
    p = s & 19
    q = p ^ 512
    r = (~q) & MASK
    return s, p, q, r


def show(tc, a, b):
    s, p, q, r = q1(a, b)
    print(f"Test {tc}: A={a}  B={b}")
    for name, v in (("S", s), ("P", p), ("Q", q), ("R", r)):
        print(f"   {name} = {v:6d}  (0x{v:05X})  bin {v:017b}")
    print()


if __name__ == "__main__":
    if len(sys.argv) == 3:
        show(3, int(sys.argv[1], 0), int(sys.argv[2], 0))
    else:
        show(1, 1000, 2000)
        show(2, 12345, 23456)
