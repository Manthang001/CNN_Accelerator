// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Nov 24 21:42:30 2026
// Host        : KRISH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/krish/FPGA/lab_exam/q1/q1.gen/sources_1/bd/design_1/ip/design_1_c_addsub_0_0/design_1_c_addsub_0_0_sim_netlist.v
// Design      : design_1_c_addsub_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_addsub_0_0,c_addsub_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_20,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_c_addsub_0_0
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_mode = "slave a_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [16:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_mode = "slave b_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [16:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_mode = "master s_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 17} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type generated dependency signed format bool minimum {} maximum {}} value FALSE}}}} DATA_WIDTH 17}" *) output [16:0]S;

  wire [16:0]A;
  wire [16:0]B;
  wire [16:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_BORROW_LOW = "1" *) 
  (* C_CE_OVERRIDES_BYPASS = "1" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* c_a_type = "1" *) 
  (* c_a_width = "17" *) 
  (* c_add_mode = "0" *) 
  (* c_ainit_val = "0" *) 
  (* c_b_constant = "0" *) 
  (* c_b_type = "1" *) 
  (* c_b_value = "00000000000000000" *) 
  (* c_b_width = "17" *) 
  (* c_bypass_low = "0" *) 
  (* c_has_bypass = "0" *) 
  (* c_has_c_in = "0" *) 
  (* c_has_c_out = "0" *) 
  (* c_has_ce = "0" *) 
  (* c_has_sclr = "0" *) 
  (* c_has_sinit = "0" *) 
  (* c_has_sset = "0" *) 
  (* c_latency = "0" *) 
  (* c_out_width = "17" *) 
  (* c_sinit_val = "0" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_c_addsub_0_0_c_addsub_v12_0_20 U0
       (.A(A),
        .ADD(1'b1),
        .B(B),
        .BYPASS(1'b0),
        .CE(1'b1),
        .CLK(1'b0),
        .C_IN(1'b0),
        .C_OUT(NLW_U0_C_OUT_UNCONNECTED),
        .S(S),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Y3ZbCcdv9XasLMSMZW/y3Z6CUzCXNPTE+qdA8rN8R+bY1a3xUH0B/92K6jUJ2s2WEn1REyXOQgu8
z1NEWHIa9nJosDbj+GChjGTQwgXx6hcmrcoPipw89c2yCONv9um/soUaPzysLy4hmmECcp0nEvoo
xPoT9TYqcruYDtIOB7A=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
F1IXWdxrPKwvTg8EeMjbKRbOQi8g3pVSNtCuVg69JLgqwWEV5YPJ799e7MoKiqJkPivuLi02N7OR
3hlEAzvBZ3MErCqbvMNQv7w7I1lUx9+PcnD0U7bq/UBNvJ4SM2MbX+zbypLiHoMWr2iJXBO7SNu1
rhAu1lfLAJFTaPeByNUlPrZ+jTO8nFOr63czMGj6idyWroogzVzYRiQWeWA1SPfn2YjH3ZVDvNsY
dvsAdBRES27GYG37D1ugMFri5LGOMaUqSbkct/gJpY9Gl7AtM6juWR9BFN8WcUmDZmrGRv5o8s7v
PvT4locJhONftqZXOCwafp7Nky6jEqmzPaBZTw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bo7kG4Yo1muXASb3K+dNN076tI4tNFg29R/EzlrphZRJbZpGm/I/tKRbKF4dSppaobE1DPkNCMdc
Lm2HgNApmlQYjDsJNg7t6VPv/GU/DfWQY8Nxjpd1C+3gRDyCuHxYJFJUxCj3lzL31n9zOZ0dgqaM
g68NcofLsns/Jynvhjg=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KaN2tJr4q0UNsRnsGonecTlshqKcaOREnPMxRFUF1thLUibwKC1aG9ZHSXnf2CHOj4jLmgT0RGUg
itULJEfsjy/hCOOVf+7cyWU21lL7ciL7Xf8ok2Rb2Co8Jqm8KTyikoWP9sOUZ/NJ6gEUEROrnQlw
uvEdVVmnWmNyJ2sVUmp3Ak7XqUzz+Kay0oDECH3Aat4yC198zQImE4yVhJgy36kw6wnLJmbLY+PX
BCv9k77gpJdX0frge81vAMSP/TAPKHGiqhCBShNIjMRtxL+uqAIO0jKw09FNpy+W6Fj6qowyL9PH
5jqpOMhg8GELaciGksOC/Zl2N4S73OQcbQqcHw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
STxdukJ0Ps7Q/iujvgYoC8IpCWBcTU5Y10ns6ltitMcVdYBmbbE6R7XGL5vuptPIvoGh8S2FGZLi
PBFLfYSAZP4oSXsF/mg/zitHSRxirnd81evlt0p09ZYT77/KV0OEJ8PpEYEb1vY7z1H1T4zlREBF
SdCBGMK8DtSTJX/RjuLQ7xeXVNOp/XBsgPFNnp/rheT/KMHYz8nkBpzuPce0SEgmAVUbp6xA2YHZ
GneJc/7zzuLACPFtpyCDyX7E8ngPZGu0FN6d+AkNnvsHnsMjlC5K+D4cUBRYUiBnL4XDU37xwoz/
1LQ8d+4CniEq+4kw+GWWJLhCoubXH+MZbN/inA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y33HNuVH8FgqObSFFaKDX0GU3qNTzxgHbhe73nDCX69btae7453IbdcmV7iC/CPzwNp7zYlK03iB
0t+IeFq6WrcoVsF2WTwuv9uM/gBgovGdTEAVm5YSFK1byctgXjg0A0BdYS97jUDaf/4csV+H7ZyC
qvKluzcTGyKvUQnTomYUSQ28kLxqmq1NkJjrQlKtMRmhhI5hJTnsq98nyJ8EegaVWqIgJjqKjUpm
JLrEc0tMzdf/lUeie69ZABMmG0isSqiDk45ei2d1rVg1KNeJ5mLLLr7yD7thbGOBxhSJYebPWl1J
xd8DkEZAKORjNjL9vfNN1VSXbzRcEXSqmXm6Sg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Yw8TgjL3JDLwKvOnWlgfHV7HFJDgumk05JYG6xg+ZEl+tzRZNk2xu0gBOhr7u5/Wl0au++UmGY6i
jNz96oYuX7PeetoiWtoOeGQJxx2KpOlfWeBQo6ZiLOfhxGrZmgQcIxRmJRJgcdWMtlL4Ei/+69GI
dOMD+lhyIZpHEHK/bzB1udA4KYMEzoJpJZ/v1ehra0FwBIh9Gel4Bwg7gd95AbibIn1/dqA4i3Io
eprNWgFJGx7cn6KdT0iM5NWx36OnXFxDlIjBCm7hpEHPfcopQWSzd5V80Jnu4Sl7dwMGvnJMrv3z
tY/52wmL52JCVH9gzS/z6ahAghncs3BHheHS0Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jkfcW/kwccT/pnYgPwCFUAEXPO4w1sIzpMPIKA7oc+rEqJqr1hrOf9Jf2bYsYLtB6LGRcJa21Vmj
wuzdkTVyCAx7I6cfTipcRKP3KEsbEWRD+fkxZOrbtm530q5rDA7P6buM1gfHsBAJA4dyQW4sPWAd
XdThjGiOS5c34Yk1Nku7qda2Ngy72JPWCHZqcjSVcYq3t1Gy+vu/ps9RMROr+YpKxuWKL/TrlLyW
Zh2s1jF/RY+cQnbzAx2zQsuv2ZPwNMayv35zzsH+E2/sdw4gJrfsW/w8xon69M1K3HcyMHXkz1pG
1ARD2+r4X9TrUNmF0tsMGU//Yq8sDKs8tuZLEOMFXqiNt0cSO92lNunfvlgC+6Cj95Gmz5Ish4Ig
r738ysD14QJqX76mKB6uVjoans0SqrslykUdPdXRj20/YDNoBxGuDWORrvw8a+D0ZzLpNcW93Gm/
r4qqEqCyuKWwdue6gTrnRci11oxYSXG2gbTTYyQgn5mTS0RtpPG3q2EK

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LJGqd6SmZEGyn3I/RZHXQDVLBpUYHBXayfZsoC5aqeLzXio9mjP2jJJqiWGIFKE2XwVHURSLgk3G
H6kZmy4xc/KwiCHLNDWfqT6xXQrIiSgtx2D2iQuIyan4ExV7UT3qq4nT3VF8kLCvJmqTccLcd2f+
R+Xf2qDVdUDvGNnlmH41l4y4A/qSyULjdD4vQ5ECMXEvaa8cTlKxZakGA1WiCIfA8uSoTlpjQR0s
iMrT9wUgFuMs8+Dc02CQSSSo4pMYfhhXwronggT6BjjTGXR1+szUNBMU8lXyWTwEGb9cN4SZeasL
Wm0l1nbbrKwTQ730SeohB0aRd3zwOs4F3cHT0g==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2nLT8Zvs6vla9f81jsNW2RPpEaJf9tKjV66ah5MzvkCo0kdwmi/psLyzofjZoAxPTJey7vNkD+OP
ig7ZThoxVTDJVMGERrfG8uaJ+LUCvPiCwnKn73vgpEMD7qP9g1VskXBf6CudHgaap8bDBgfVWITL
QExOCeVFUk9u93wTJdHimIoe6Ebg6RFmktgHJq1nNw6TYsKCwDY4E1Jg3vwGV5uT92yAW4PKYrDN
YGfeq3IIs+jiZrIZs1ffc3SAce6LLc62T3d8XglbzgKthxxcUc6Re4XKxVPp69nMLKsxTcvANNI0
Vgm0AGrkFuF+eBGT4Evi8c2RUBUZur4CgcKCwA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bC7WF7hkz2L9eff+WtabxVTqD0ohNl7V54dbTlcmUuGjzlS7+etjYyf1ZmKyTxgZlI8CcGY3aLUm
g4gMZWQTkwQ2EABmYmtgG8B1CQOJdk0H16y1P3Ngef0kUT/4xGcurqPGqt8djCWLAJYHkIS0viNB
1s3Od9+84/L2xjU3GaQhc2e9u2OFVjrPCAKk0Ygmig+kgae5wRHqq16qz/+bWFyJe0O9cHyCjTtn
7/8jzeGuU0eaJfh0NrMBjbYxyV69oQjDU8ns6UMON/gG/Bos1va7j8dyIdYh6IGHeUSqr6LBTN7Q
2R4uEizA0QWc+/BV1v+nRTAIxxrJg5+4QWqljg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2624)
`pragma protect data_block
ceurtZfYb+F0F9fTpKTbTm9XSRXzZmgWvr4R3rh5HIAdMgqPoTf2uauDIZCIhUn6PY5Fgx8bIT/s
mD2t7tX1cx52RYqYXY87fjYxwAYYWfd5XULYG/rQHB7SaISr51e4G/tzQuOcYJGQIQF1x8MCDnhy
kkcpSpkPtlhrlOaIegdZVfhr2+Yqsssm2DDt8obZIs7xzvvcWyfidNypAvUwnpcNZ8Z/rSrk/kkv
lq+YMsAD4XY8l7AFGUNl3D/E3ubaPo79Fx/vvHQdBO4txjhkIRr9ESQ24WcDBB1co0TVFq7kWicP
WbgqeymOL0SiAVxnuzhIOLEYx5uN3Pfjkbw+Sv+Wa9EUQI2eLtb+8g2jAYRTaRxGo6AZxClTXT1C
yoslAmNAOlCgiVgwzriIiNl2KcFiXettaduBgwV0sFSZ275/6zZYhWKbejbbz519HX0BNt+GG82Q
hfd6B14n7+bvFvAytl3/Jqu+K7hNmq2ITqPhB4Shh9karwx6QMqBkas/ufOpqCOkEM2NmdrV1/ow
RqBbP68HHHfeEjxOlBVK/7JtVMeBJspY1md3+EI5vEvlBhiUoHzh7QzvytpHoBYwmROCVOcRDg9n
WLd1KrnNGlm4s7byYU7B/Jrd7uDZh3vftLpxNYy6cDOF0x1mpv354Io+PhN9r2jV4w37qQ599v8a
fE+FRLTAIgMED27PH+eKCz2Fym7x0MNmkzy1moURQbeFo75nGSxp2bE+8H00DWu1y7RZtoj4GTRk
Px9bzw6uN5wRXYZYkaV3nECrnDFvx0QEEWiKr8usZGfBB0fSff5Ou0+2VG3G5sE/RQEujJ7aY1f3
6SJUnlqRKueWjMA4z7MDC0joVNSC8BCgmucZSnpeYYpTuaOqVHVYGiDO3EqHkOPkye0BXygZgPjx
6fTB261tW4hGhuBVFhuW9iDdgiiCSeVaDuyUDXwcN2ZoFYQltHPEzKIVg2WoWYDW6bbjFHnUmbC+
WTjgWCPQ5Us11hIbooIyi7OhMdU/s2SAk0oh1A5VhfGrIVN49pwnQwX2JTe1y0+Arf2vlpIClmhh
X+wbfUwp05Spz42UvzBqJ0ozxXzIOG0iVC7M7RUZX5uP5wVKIDG5LLAO4sFNy/BZo/e+T66/+UvU
PWDRHe8Sel3jAp3NL5Ol+eyWT2sQFLX9yQWGqdCuBUKVE+OX7U9DeQios831F7y5uZyiES6h2bJ0
7XkPJRGYCZi0VTglvUCdpIHXGfVvtSimPbRYfbu7/e6nqF/4nn/X7gfKnYGgSbvb2TyZr/+LcTer
dot9eemIH4jl+Bi8qHct1yzl2kKRjW4PFGqKmpSIJfy7XNP1UCEyGbWxr0NQLE8cko7XzL+8a3L4
KjBsud32Xw6/qpjgUBwFEvfFP+0nLJBVAd0+9pdERHn1EcDoaAqmVTctILzmcA/y1zcNHJ6bwrXZ
S2VPC1hkVa1hBQ5xc42rjEYJtzmz8NWeIhKQ8e9r3+hP7JXmh1f97SiTG16pZ3qZJp4mdgZhiYE6
Lsl1qkL3Fb0MI+hU73gfBwZG08D+vpOU8ept5FHP17bjPWro3i4O+dCYR3IA9wRS7/P/+NL/LAXS
gmiRYw1tp3OqKygYPszWzPtR3n+ZCEdlyRTVm0+Q5I/lV+RPYvzs07HdsdUa9YGUkqOconi8e24x
EQkNoRlLomnWtI9m3mCa8AJ6tz33gTkAlah0QOOBgFu+ORNbm6Tuf7P6UG2Fwg7kNXSjmfiE9/80
xQwWGs3U1i+GaW5YNkhZI6Yl2+axAN3IEO7L/ZMa+djjiDBTtjiRefEnN16KiseqrgqPH9OI4QYB
fIIF+5GOKLvNmFUiZsTs/ey86wRsK/e4jW2dKMod/BD6s3dwe9VjO94S3xWBbslQwFDjPsYK6C/L
Vd4dZ7PKzZakq2UaQaVB4E+TvrhkIGwdieTqxQ7dpdaAeXUHoURijrZ4k1f6PQv1c8R8GF5wmSJT
Iti2KmU3zRzDbeW1UL+CydiQa3xB3MBySIJqq0RjO8UsIaX01Zjg0d7PNyIV8AKLuesjxbCNfLTT
jpQh7CNGS/7bQ8zpshnrF260EE40LP6OyKf0dGQm33qo4mzmhEHgJCJ6liuGXVU8AYcmfs9XFs3u
zNqjvk1PsKk5leT+NSxx0DU4q++4Fhj5kA9l3AVCfa8o6tisXoqSHy1WqWUS+v3+w0cyHS/XsPaA
3bu3uTfJs9+hVK2ueBnqOKjbYbMfDRdK8dhxDVa2UDpyAwIWiEvJQ6tTo/OA5+gym+PDO1O/t/iu
+EeZqGMYUsPsJ3T6MvnB1DvuoP/NJglF0cZGuMQQkeRJT4gP5ub6Si7P6//aX0Z4MVIvp9ySFe8t
fM3m5ulg3QGYvGOWD5f6ElUlgbDNl83fHnrl9gkJgQpu3NddDgGvLNRy+h/C5xr5CPbX/PoD7LBD
l7623m+4TItyDmT9LwJKslXFm+AB3Ig5sg00fAjzqvuQlGueR3NItv1mB9zFL1lQpMdOU5hqWt0s
B1PJF6Rb2IvLeQc38/+2ZE00sdUs5n7eCqMyF4+lz4MVgQGn/mCKq17qxuyCUmIqyL8g/8aP5D4K
QztvVgqhhIIw8YLBpNpz0Extv5rq+pFzbBdryNtXuoQd0SYyuo4gQk30J38KGO4cpmrHFCGBXZvA
e1f62BwJCMcjKTQ0fELRrpPBnBLj7Z3mqud0tD0iXT64JxfsULGclnXsgI85NqWwuCrfecoVXo77
NhCReTuRp9wayt96IDlDKbdocCAKdTOM1WG7WKlNwjW747crqosk9tMicRaRQboyEGckd1e5EJMs
G049vKBCE7Ev5t5v840TizlLg8hqL4u45ZulNxrKOv3s05/3uMFygTUlkHKPEn3oJWB/KgbBpoeE
bR+AMbR9TQWkjWM4OGjGphmY1uQAEzZ/XV4QckIL0hXOownTTBKVbALiiApxtZVQVFM74MOh8bT6
2/wQ9VeFX2+V5qoVxngJCZVTwk/ZVIcBOMchYnMLtHbJqEN5w2UyhfCeCdX8C8rVnR2+ds/47+RZ
NalJU6ZS4Cg6gtXv/KbalqW3HtB/4BBAWmVVK9UdpgZLHVj7jn8uuln4FIa5/yQ0cs5jgsf38PxD
AkW+J+NsTSQp5Usc2YvvPasXxsrDSM9gJLAW6bJnvbvx2d5vHDNN0ToUUdJ6r2ZAiYdPXhrS6zCn
XsHm2Z2Gh13fMJxmAi//T8GsdQtUaOlUHnyVqChqJXLC1ggk82FgGktoy9arDp7NkeLvlpVtlcqI
d7NqW7Vu/fbAEarngIGZ2yl+sCss3bNNqqqyAN+R8YVcmV148bplcJl9TSbhhUumSXro+NirW90e
1eqFxmTmsUPGtM5RAYSaIzfnS0rcZKHI+8YsvvJffd+E+yPt3kE9gAB2Cnd0DUMPz7Oak8GwEzdh
9040RRtzdjcEQsVOzOGXbxX1F93zmURTIgdk6E6ZRXkCm8RGRhcFaQrC32Nmw1V04rwrzaqmBplE
j/I=
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Y3ZbCcdv9XasLMSMZW/y3Z6CUzCXNPTE+qdA8rN8R+bY1a3xUH0B/92K6jUJ2s2WEn1REyXOQgu8
z1NEWHIa9nJosDbj+GChjGTQwgXx6hcmrcoPipw89c2yCONv9um/soUaPzysLy4hmmECcp0nEvoo
xPoT9TYqcruYDtIOB7A=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
F1IXWdxrPKwvTg8EeMjbKRbOQi8g3pVSNtCuVg69JLgqwWEV5YPJ799e7MoKiqJkPivuLi02N7OR
3hlEAzvBZ3MErCqbvMNQv7w7I1lUx9+PcnD0U7bq/UBNvJ4SM2MbX+zbypLiHoMWr2iJXBO7SNu1
rhAu1lfLAJFTaPeByNUlPrZ+jTO8nFOr63czMGj6idyWroogzVzYRiQWeWA1SPfn2YjH3ZVDvNsY
dvsAdBRES27GYG37D1ugMFri5LGOMaUqSbkct/gJpY9Gl7AtM6juWR9BFN8WcUmDZmrGRv5o8s7v
PvT4locJhONftqZXOCwafp7Nky6jEqmzPaBZTw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bo7kG4Yo1muXASb3K+dNN076tI4tNFg29R/EzlrphZRJbZpGm/I/tKRbKF4dSppaobE1DPkNCMdc
Lm2HgNApmlQYjDsJNg7t6VPv/GU/DfWQY8Nxjpd1C+3gRDyCuHxYJFJUxCj3lzL31n9zOZ0dgqaM
g68NcofLsns/Jynvhjg=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KaN2tJr4q0UNsRnsGonecTlshqKcaOREnPMxRFUF1thLUibwKC1aG9ZHSXnf2CHOj4jLmgT0RGUg
itULJEfsjy/hCOOVf+7cyWU21lL7ciL7Xf8ok2Rb2Co8Jqm8KTyikoWP9sOUZ/NJ6gEUEROrnQlw
uvEdVVmnWmNyJ2sVUmp3Ak7XqUzz+Kay0oDECH3Aat4yC198zQImE4yVhJgy36kw6wnLJmbLY+PX
BCv9k77gpJdX0frge81vAMSP/TAPKHGiqhCBShNIjMRtxL+uqAIO0jKw09FNpy+W6Fj6qowyL9PH
5jqpOMhg8GELaciGksOC/Zl2N4S73OQcbQqcHw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
STxdukJ0Ps7Q/iujvgYoC8IpCWBcTU5Y10ns6ltitMcVdYBmbbE6R7XGL5vuptPIvoGh8S2FGZLi
PBFLfYSAZP4oSXsF/mg/zitHSRxirnd81evlt0p09ZYT77/KV0OEJ8PpEYEb1vY7z1H1T4zlREBF
SdCBGMK8DtSTJX/RjuLQ7xeXVNOp/XBsgPFNnp/rheT/KMHYz8nkBpzuPce0SEgmAVUbp6xA2YHZ
GneJc/7zzuLACPFtpyCDyX7E8ngPZGu0FN6d+AkNnvsHnsMjlC5K+D4cUBRYUiBnL4XDU37xwoz/
1LQ8d+4CniEq+4kw+GWWJLhCoubXH+MZbN/inA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y33HNuVH8FgqObSFFaKDX0GU3qNTzxgHbhe73nDCX69btae7453IbdcmV7iC/CPzwNp7zYlK03iB
0t+IeFq6WrcoVsF2WTwuv9uM/gBgovGdTEAVm5YSFK1byctgXjg0A0BdYS97jUDaf/4csV+H7ZyC
qvKluzcTGyKvUQnTomYUSQ28kLxqmq1NkJjrQlKtMRmhhI5hJTnsq98nyJ8EegaVWqIgJjqKjUpm
JLrEc0tMzdf/lUeie69ZABMmG0isSqiDk45ei2d1rVg1KNeJ5mLLLr7yD7thbGOBxhSJYebPWl1J
xd8DkEZAKORjNjL9vfNN1VSXbzRcEXSqmXm6Sg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Yw8TgjL3JDLwKvOnWlgfHV7HFJDgumk05JYG6xg+ZEl+tzRZNk2xu0gBOhr7u5/Wl0au++UmGY6i
jNz96oYuX7PeetoiWtoOeGQJxx2KpOlfWeBQo6ZiLOfhxGrZmgQcIxRmJRJgcdWMtlL4Ei/+69GI
dOMD+lhyIZpHEHK/bzB1udA4KYMEzoJpJZ/v1ehra0FwBIh9Gel4Bwg7gd95AbibIn1/dqA4i3Io
eprNWgFJGx7cn6KdT0iM5NWx36OnXFxDlIjBCm7hpEHPfcopQWSzd5V80Jnu4Sl7dwMGvnJMrv3z
tY/52wmL52JCVH9gzS/z6ahAghncs3BHheHS0Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jkfcW/kwccT/pnYgPwCFUAEXPO4w1sIzpMPIKA7oc+rEqJqr1hrOf9Jf2bYsYLtB6LGRcJa21Vmj
wuzdkTVyCAx7I6cfTipcRKP3KEsbEWRD+fkxZOrbtm530q5rDA7P6buM1gfHsBAJA4dyQW4sPWAd
XdThjGiOS5c34Yk1Nku7qda2Ngy72JPWCHZqcjSVcYq3t1Gy+vu/ps9RMROr+YpKxuWKL/TrlLyW
Zh2s1jF/RY+cQnbzAx2zQsuv2ZPwNMayv35zzsH+E2/sdw4gJrfsW/w8xon69M1K3HcyMHXkz1pG
1ARD2+r4X9TrUNmF0tsMGU//Yq8sDKs8tuZLEOMFXqiNt0cSO92lNunfvlgC+6Cj95Gmz5Ish4Ig
r738ysD14QJqX76mKB6uVjoans0SqrslykUdPdXRj20/YDNoBxGuDWORrvw8a+D0ZzLpNcW93Gm/
r4qqEqCyuKWwdue6gTrnRci11oxYSXG2gbTTYyQgn5mTS0RtpPG3q2EK

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LJGqd6SmZEGyn3I/RZHXQDVLBpUYHBXayfZsoC5aqeLzXio9mjP2jJJqiWGIFKE2XwVHURSLgk3G
H6kZmy4xc/KwiCHLNDWfqT6xXQrIiSgtx2D2iQuIyan4ExV7UT3qq4nT3VF8kLCvJmqTccLcd2f+
R+Xf2qDVdUDvGNnlmH41l4y4A/qSyULjdD4vQ5ECMXEvaa8cTlKxZakGA1WiCIfA8uSoTlpjQR0s
iMrT9wUgFuMs8+Dc02CQSSSo4pMYfhhXwronggT6BjjTGXR1+szUNBMU8lXyWTwEGb9cN4SZeasL
Wm0l1nbbrKwTQ730SeohB0aRd3zwOs4F3cHT0g==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2nLT8Zvs6vla9f81jsNW2RPpEaJf9tKjV66ah5MzvkCo0kdwmi/psLyzofjZoAxPTJey7vNkD+OP
ig7ZThoxVTDJVMGERrfG8uaJ+LUCvPiCwnKn73vgpEMD7qP9g1VskXBf6CudHgaap8bDBgfVWITL
QExOCeVFUk9u93wTJdHimIoe6Ebg6RFmktgHJq1nNw6TYsKCwDY4E1Jg3vwGV5uT92yAW4PKYrDN
YGfeq3IIs+jiZrIZs1ffc3SAce6LLc62T3d8XglbzgKthxxcUc6Re4XKxVPp69nMLKsxTcvANNI0
Vgm0AGrkFuF+eBGT4Evi8c2RUBUZur4CgcKCwA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bC7WF7hkz2L9eff+WtabxVTqD0ohNl7V54dbTlcmUuGjzlS7+etjYyf1ZmKyTxgZlI8CcGY3aLUm
g4gMZWQTkwQ2EABmYmtgG8B1CQOJdk0H16y1P3Ngef0kUT/4xGcurqPGqt8djCWLAJYHkIS0viNB
1s3Od9+84/L2xjU3GaQhc2e9u2OFVjrPCAKk0Ygmig+kgae5wRHqq16qz/+bWFyJe0O9cHyCjTtn
7/8jzeGuU0eaJfh0NrMBjbYxyV69oQjDU8ns6UMON/gG/Bos1va7j8dyIdYh6IGHeUSqr6LBTN7Q
2R4uEizA0QWc+/BV1v+nRTAIxxrJg5+4QWqljg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10240)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
