// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Nov 24 21:42:28 2026
// Host        : KRISH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_c_addsub_0_0_sim_netlist.v
// Design      : design_1_c_addsub_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_addsub_0_0,c_addsub_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_20,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_addsub_v12_0_20 U0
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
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
X/w=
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10176)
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
