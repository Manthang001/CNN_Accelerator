-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Nov 25 04:26:34 2026
-- Host        : KRISH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/krish/FPGA/lab_exam/q5/q5.gen/sources_1/bd/design_1/ip/design_1_drone_rth_0_0/design_1_drone_rth_0_0_sim_netlist.vhdl
-- Design      : design_1_drone_rth_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_drone_rth_0_0_drone_rth is
  port (
    range_m : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rth : out STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 2 downto 0 );
    en : in STD_LOGIC;
    clk : in STD_LOGIC;
    bram_dout : in STD_LOGIC_VECTOR ( 31 downto 0 );
    distance_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    battery_mv : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_drone_rth_0_0_drone_rth : entity is "drone_rth";
end design_1_drone_rth_0_0_drone_rth;

architecture STRUCTURE of design_1_drone_rth_0_0_drone_rth is
  signal \bram_addr[2]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \bram_addr[2]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \bram_addr[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \bram_addr[4]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal d : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \d_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__0_n_0\ : STD_LOGIC;
  signal \d_carry__0_n_1\ : STD_LOGIC;
  signal \d_carry__0_n_2\ : STD_LOGIC;
  signal \d_carry__0_n_3\ : STD_LOGIC;
  signal \d_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__1_n_0\ : STD_LOGIC;
  signal \d_carry__1_n_1\ : STD_LOGIC;
  signal \d_carry__1_n_2\ : STD_LOGIC;
  signal \d_carry__1_n_3\ : STD_LOGIC;
  signal \d_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \d_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \d_carry__2_n_0\ : STD_LOGIC;
  signal \d_carry__2_n_1\ : STD_LOGIC;
  signal \d_carry__2_n_2\ : STD_LOGIC;
  signal \d_carry__2_n_3\ : STD_LOGIC;
  signal \d_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \d_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \d_carry__3_n_0\ : STD_LOGIC;
  signal \d_carry__3_n_1\ : STD_LOGIC;
  signal \d_carry__3_n_2\ : STD_LOGIC;
  signal \d_carry__3_n_3\ : STD_LOGIC;
  signal \d_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \d_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \d_carry__4_n_0\ : STD_LOGIC;
  signal \d_carry__4_n_1\ : STD_LOGIC;
  signal \d_carry__4_n_2\ : STD_LOGIC;
  signal \d_carry__4_n_3\ : STD_LOGIC;
  signal \d_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \d_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \d_carry__5_n_0\ : STD_LOGIC;
  signal \d_carry__5_n_1\ : STD_LOGIC;
  signal \d_carry__5_n_2\ : STD_LOGIC;
  signal \d_carry__5_n_3\ : STD_LOGIC;
  signal \d_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \d_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \d_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \d_carry__6_n_2\ : STD_LOGIC;
  signal \d_carry__6_n_3\ : STD_LOGIC;
  signal d_carry_i_1_n_0 : STD_LOGIC;
  signal d_carry_i_2_n_0 : STD_LOGIC;
  signal d_carry_i_3_n_0 : STD_LOGIC;
  signal d_carry_n_0 : STD_LOGIC;
  signal d_carry_n_1 : STD_LOGIC;
  signal d_carry_n_2 : STD_LOGIC;
  signal d_carry_n_3 : STD_LOGIC;
  signal dist_d : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal rth_i_10_n_0 : STD_LOGIC;
  signal rth_i_12_n_0 : STD_LOGIC;
  signal rth_i_13_n_0 : STD_LOGIC;
  signal rth_i_14_n_0 : STD_LOGIC;
  signal rth_i_15_n_0 : STD_LOGIC;
  signal rth_i_16_n_0 : STD_LOGIC;
  signal rth_i_17_n_0 : STD_LOGIC;
  signal rth_i_18_n_0 : STD_LOGIC;
  signal rth_i_19_n_0 : STD_LOGIC;
  signal rth_i_21_n_0 : STD_LOGIC;
  signal rth_i_22_n_0 : STD_LOGIC;
  signal rth_i_23_n_0 : STD_LOGIC;
  signal rth_i_24_n_0 : STD_LOGIC;
  signal rth_i_25_n_0 : STD_LOGIC;
  signal rth_i_26_n_0 : STD_LOGIC;
  signal rth_i_27_n_0 : STD_LOGIC;
  signal rth_i_28_n_0 : STD_LOGIC;
  signal rth_i_29_n_0 : STD_LOGIC;
  signal rth_i_30_n_0 : STD_LOGIC;
  signal rth_i_31_n_0 : STD_LOGIC;
  signal rth_i_32_n_0 : STD_LOGIC;
  signal rth_i_33_n_0 : STD_LOGIC;
  signal rth_i_34_n_0 : STD_LOGIC;
  signal rth_i_35_n_0 : STD_LOGIC;
  signal rth_i_36_n_0 : STD_LOGIC;
  signal rth_i_3_n_0 : STD_LOGIC;
  signal rth_i_4_n_0 : STD_LOGIC;
  signal rth_i_5_n_0 : STD_LOGIC;
  signal rth_i_6_n_0 : STD_LOGIC;
  signal rth_i_7_n_0 : STD_LOGIC;
  signal rth_i_8_n_0 : STD_LOGIC;
  signal rth_i_9_n_0 : STD_LOGIC;
  signal rth_reg_i_11_n_0 : STD_LOGIC;
  signal rth_reg_i_11_n_1 : STD_LOGIC;
  signal rth_reg_i_11_n_2 : STD_LOGIC;
  signal rth_reg_i_11_n_3 : STD_LOGIC;
  signal rth_reg_i_1_n_1 : STD_LOGIC;
  signal rth_reg_i_1_n_2 : STD_LOGIC;
  signal rth_reg_i_1_n_3 : STD_LOGIC;
  signal rth_reg_i_20_n_0 : STD_LOGIC;
  signal rth_reg_i_20_n_1 : STD_LOGIC;
  signal rth_reg_i_20_n_2 : STD_LOGIC;
  signal rth_reg_i_20_n_3 : STD_LOGIC;
  signal rth_reg_i_2_n_0 : STD_LOGIC;
  signal rth_reg_i_2_n_1 : STD_LOGIC;
  signal rth_reg_i_2_n_2 : STD_LOGIC;
  signal rth_reg_i_2_n_3 : STD_LOGIC;
  signal valid : STD_LOGIC;
  signal NLW_d_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_d_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_d_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_rth_reg_i_1_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_rth_reg_i_11_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_rth_reg_i_2_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_rth_reg_i_20_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \bram_addr[2]_INST_0_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \bram_addr[2]_INST_0_i_7\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \bram_addr[2]_INST_0_i_8\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bram_addr[2]_INST_0_i_9\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \bram_addr[3]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0_i_10\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0_i_17\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0_i_3\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of d_carry : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \d_carry__6\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of rth_reg_i_1 : label is 11;
  attribute COMPARATOR_THRESHOLD of rth_reg_i_11 : label is 11;
  attribute COMPARATOR_THRESHOLD of rth_reg_i_2 : label is 11;
  attribute COMPARATOR_THRESHOLD of rth_reg_i_20 : label is 11;
begin
\bram_addr[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888A888A888A8888"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_1_n_0\,
      I1 => \bram_addr[2]_INST_0_i_1_n_0\,
      I2 => \bram_addr[4]_INST_0_i_3_n_0\,
      I3 => \bram_addr[4]_INST_0_i_2_n_0\,
      I4 => \bram_addr[2]_INST_0_i_2_n_0\,
      I5 => \bram_addr[2]_INST_0_i_3_n_0\,
      O => bram_addr(0)
    );
\bram_addr[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDCCFDFF"
    )
        port map (
      I0 => \bram_addr[2]_INST_0_i_4_n_0\,
      I1 => \bram_addr[4]_INST_0_i_8_n_0\,
      I2 => \bram_addr[4]_INST_0_i_9_n_0\,
      I3 => d(9),
      I4 => \bram_addr[2]_INST_0_i_5_n_0\,
      O => \bram_addr[2]_INST_0_i_1_n_0\
    );
\bram_addr[2]_INST_0_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => d(6),
      I1 => d(7),
      O => \bram_addr[2]_INST_0_i_10_n_0\
    );
\bram_addr[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF4F44444444"
    )
        port map (
      I0 => \bram_addr[2]_INST_0_i_6_n_0\,
      I1 => d(8),
      I2 => \bram_addr[2]_INST_0_i_7_n_0\,
      I3 => \bram_addr[2]_INST_0_i_8_n_0\,
      I4 => d(7),
      I5 => \bram_addr[3]_INST_0_i_1_n_0\,
      O => \bram_addr[2]_INST_0_i_2_n_0\
    );
\bram_addr[2]_INST_0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => d(9),
      I1 => \bram_addr[4]_INST_0_i_8_n_0\,
      O => \bram_addr[2]_INST_0_i_3_n_0\
    );
\bram_addr[2]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000007FFFFF"
    )
        port map (
      I0 => d(3),
      I1 => d(2),
      I2 => \bram_addr[2]_INST_0_i_9_n_0\,
      I3 => d(6),
      I4 => d(7),
      I5 => d(8),
      O => \bram_addr[2]_INST_0_i_4_n_0\
    );
\bram_addr[2]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F7FFFFFFFFFFF"
    )
        port map (
      I0 => \bram_addr[2]_INST_0_i_10_n_0\,
      I1 => d(5),
      I2 => d(4),
      I3 => d(2),
      I4 => d(3),
      I5 => d(8),
      O => \bram_addr[2]_INST_0_i_5_n_0\
    );
\bram_addr[2]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000F0007000F"
    )
        port map (
      I0 => d(2),
      I1 => d(3),
      I2 => d(6),
      I3 => d(7),
      I4 => d(5),
      I5 => d(4),
      O => \bram_addr[2]_INST_0_i_6_n_0\
    );
\bram_addr[2]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01FFFFFF"
    )
        port map (
      I0 => d(4),
      I1 => d(2),
      I2 => d(3),
      I3 => d(6),
      I4 => d(5),
      O => \bram_addr[2]_INST_0_i_7_n_0\
    );
\bram_addr[2]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => d(24),
      I1 => d(22),
      I2 => d(19),
      I3 => d(17),
      I4 => \bram_addr[4]_INST_0_i_18_n_0\,
      O => \bram_addr[2]_INST_0_i_8_n_0\
    );
\bram_addr[2]_INST_0_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => d(5),
      I1 => d(4),
      O => \bram_addr[2]_INST_0_i_9_n_0\
    );
\bram_addr[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888888A"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_1_n_0\,
      I1 => \bram_addr[4]_INST_0_i_3_n_0\,
      I2 => \bram_addr[3]_INST_0_i_1_n_0\,
      I3 => \bram_addr[4]_INST_0_i_2_n_0\,
      I4 => \bram_addr[4]_INST_0_i_4_n_0\,
      O => bram_addr(1)
    );
\bram_addr[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007777777F"
    )
        port map (
      I0 => d(6),
      I1 => d(7),
      I2 => d(4),
      I3 => d(3),
      I4 => d(5),
      I5 => d(8),
      O => \bram_addr[3]_INST_0_i_1_n_0\
    );
\bram_addr[4]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_1_n_0\,
      I1 => \bram_addr[4]_INST_0_i_2_n_0\,
      I2 => \bram_addr[4]_INST_0_i_3_n_0\,
      I3 => \bram_addr[4]_INST_0_i_4_n_0\,
      O => bram_addr(2)
    );
\bram_addr[4]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF80"
    )
        port map (
      I0 => battery_mv(11),
      I1 => battery_mv(10),
      I2 => \bram_addr[4]_INST_0_i_5_n_0\,
      I3 => \bram_addr[4]_INST_0_i_6_n_0\,
      I4 => \bram_addr[4]_INST_0_i_7_n_0\,
      O => \bram_addr[4]_INST_0_i_1_n_0\
    );
\bram_addr[4]_INST_0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => d(4),
      I1 => d(5),
      I2 => d(7),
      I3 => d(6),
      O => \bram_addr[4]_INST_0_i_10_n_0\
    );
\bram_addr[4]_INST_0_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFE0"
    )
        port map (
      I0 => battery_mv(0),
      I1 => battery_mv(1),
      I2 => battery_mv(2),
      I3 => battery_mv(3),
      I4 => battery_mv(4),
      O => \bram_addr[4]_INST_0_i_11_n_0\
    );
\bram_addr[4]_INST_0_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => battery_mv(12),
      I1 => battery_mv(20),
      I2 => battery_mv(15),
      I3 => battery_mv(30),
      O => \bram_addr[4]_INST_0_i_12_n_0\
    );
\bram_addr[4]_INST_0_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => battery_mv(14),
      I1 => battery_mv(21),
      I2 => battery_mv(25),
      I3 => battery_mv(28),
      O => \bram_addr[4]_INST_0_i_13_n_0\
    );
\bram_addr[4]_INST_0_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => battery_mv(13),
      I1 => battery_mv(27),
      I2 => battery_mv(23),
      I3 => battery_mv(24),
      O => \bram_addr[4]_INST_0_i_14_n_0\
    );
\bram_addr[4]_INST_0_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => d(27),
      I1 => d(28),
      I2 => d(25),
      I3 => d(26),
      O => \bram_addr[4]_INST_0_i_15_n_0\
    );
\bram_addr[4]_INST_0_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => d(31),
      I1 => d(29),
      I2 => d(30),
      O => \bram_addr[4]_INST_0_i_16_n_0\
    );
\bram_addr[4]_INST_0_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => d(17),
      I1 => d(19),
      I2 => d(22),
      I3 => d(24),
      O => \bram_addr[4]_INST_0_i_17_n_0\
    );
\bram_addr[4]_INST_0_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => d(21),
      I1 => d(23),
      I2 => d(18),
      I3 => d(20),
      O => \bram_addr[4]_INST_0_i_18_n_0\
    );
\bram_addr[4]_INST_0_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => d(10),
      I1 => d(11),
      I2 => d(12),
      O => \bram_addr[4]_INST_0_i_19_n_0\
    );
\bram_addr[4]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88888880"
    )
        port map (
      I0 => d(7),
      I1 => d(8),
      I2 => d(6),
      I3 => d(5),
      I4 => d(4),
      O => \bram_addr[4]_INST_0_i_2_n_0\
    );
\bram_addr[4]_INST_0_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => d(15),
      I1 => d(16),
      I2 => d(13),
      I3 => d(14),
      O => \bram_addr[4]_INST_0_i_20_n_0\
    );
\bram_addr[4]_INST_0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_8_n_0\,
      I1 => \bram_addr[4]_INST_0_i_9_n_0\,
      I2 => d(9),
      O => \bram_addr[4]_INST_0_i_3_n_0\
    );
\bram_addr[4]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEFEFEFEEE"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_8_n_0\,
      I1 => d(9),
      I2 => d(8),
      I3 => d(3),
      I4 => d(2),
      I5 => \bram_addr[4]_INST_0_i_10_n_0\,
      O => \bram_addr[4]_INST_0_i_4_n_0\
    );
\bram_addr[4]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF8000"
    )
        port map (
      I0 => battery_mv(5),
      I1 => battery_mv(6),
      I2 => battery_mv(7),
      I3 => \bram_addr[4]_INST_0_i_11_n_0\,
      I4 => battery_mv(9),
      I5 => battery_mv(8),
      O => \bram_addr[4]_INST_0_i_5_n_0\
    );
\bram_addr[4]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => battery_mv(26),
      I1 => battery_mv(16),
      I2 => battery_mv(22),
      I3 => battery_mv(19),
      I4 => \bram_addr[4]_INST_0_i_12_n_0\,
      I5 => \bram_addr[4]_INST_0_i_13_n_0\,
      O => \bram_addr[4]_INST_0_i_6_n_0\
    );
\bram_addr[4]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => battery_mv(17),
      I1 => battery_mv(31),
      I2 => battery_mv(29),
      I3 => battery_mv(18),
      I4 => \bram_addr[4]_INST_0_i_14_n_0\,
      O => \bram_addr[4]_INST_0_i_7_n_0\
    );
\bram_addr[4]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \bram_addr[4]_INST_0_i_15_n_0\,
      I1 => \bram_addr[4]_INST_0_i_16_n_0\,
      I2 => \bram_addr[4]_INST_0_i_17_n_0\,
      I3 => \bram_addr[4]_INST_0_i_18_n_0\,
      I4 => \bram_addr[4]_INST_0_i_19_n_0\,
      I5 => \bram_addr[4]_INST_0_i_20_n_0\,
      O => \bram_addr[4]_INST_0_i_8_n_0\
    );
\bram_addr[4]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000575F"
    )
        port map (
      I0 => d(6),
      I1 => d(4),
      I2 => d(5),
      I3 => d(3),
      I4 => d(7),
      I5 => d(8),
      O => \bram_addr[4]_INST_0_i_9_n_0\
    );
d_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => d_carry_n_0,
      CO(2) => d_carry_n_1,
      CO(1) => d_carry_n_2,
      CO(0) => d_carry_n_3,
      CYINIT => '0',
      DI(3 downto 1) => battery_mv(4 downto 2),
      DI(0) => '0',
      O(3 downto 1) => d(4 downto 2),
      O(0) => NLW_d_carry_O_UNCONNECTED(0),
      S(3) => d_carry_i_1_n_0,
      S(2) => d_carry_i_2_n_0,
      S(1) => d_carry_i_3_n_0,
      S(0) => battery_mv(1)
    );
\d_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => d_carry_n_0,
      CO(3) => \d_carry__0_n_0\,
      CO(2) => \d_carry__0_n_1\,
      CO(1) => \d_carry__0_n_2\,
      CO(0) => \d_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => battery_mv(8),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => d(8 downto 5),
      S(3) => \d_carry__0_i_1_n_0\,
      S(2 downto 0) => battery_mv(7 downto 5)
    );
\d_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(8),
      O => \d_carry__0_i_1_n_0\
    );
\d_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__0_n_0\,
      CO(3) => \d_carry__1_n_0\,
      CO(2) => \d_carry__1_n_1\,
      CO(1) => \d_carry__1_n_2\,
      CO(0) => \d_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => battery_mv(12),
      DI(2 downto 1) => B"00",
      DI(0) => battery_mv(9),
      O(3 downto 0) => d(12 downto 9),
      S(3) => \d_carry__1_i_1_n_0\,
      S(2 downto 1) => battery_mv(11 downto 10),
      S(0) => \d_carry__1_i_2_n_0\
    );
\d_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(12),
      O => \d_carry__1_i_1_n_0\
    );
\d_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(9),
      O => \d_carry__1_i_2_n_0\
    );
\d_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__1_n_0\,
      CO(3) => \d_carry__2_n_0\,
      CO(2) => \d_carry__2_n_1\,
      CO(1) => \d_carry__2_n_2\,
      CO(0) => \d_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => battery_mv(16 downto 13),
      O(3 downto 0) => d(16 downto 13),
      S(3) => \d_carry__2_i_1_n_0\,
      S(2) => \d_carry__2_i_2_n_0\,
      S(1) => \d_carry__2_i_3_n_0\,
      S(0) => \d_carry__2_i_4_n_0\
    );
\d_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(16),
      O => \d_carry__2_i_1_n_0\
    );
\d_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(15),
      O => \d_carry__2_i_2_n_0\
    );
\d_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(14),
      O => \d_carry__2_i_3_n_0\
    );
\d_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(13),
      O => \d_carry__2_i_4_n_0\
    );
\d_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__2_n_0\,
      CO(3) => \d_carry__3_n_0\,
      CO(2) => \d_carry__3_n_1\,
      CO(1) => \d_carry__3_n_2\,
      CO(0) => \d_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => battery_mv(20 downto 17),
      O(3 downto 0) => d(20 downto 17),
      S(3) => \d_carry__3_i_1_n_0\,
      S(2) => \d_carry__3_i_2_n_0\,
      S(1) => \d_carry__3_i_3_n_0\,
      S(0) => \d_carry__3_i_4_n_0\
    );
\d_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(20),
      O => \d_carry__3_i_1_n_0\
    );
\d_carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(19),
      O => \d_carry__3_i_2_n_0\
    );
\d_carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(18),
      O => \d_carry__3_i_3_n_0\
    );
\d_carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(17),
      O => \d_carry__3_i_4_n_0\
    );
\d_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__3_n_0\,
      CO(3) => \d_carry__4_n_0\,
      CO(2) => \d_carry__4_n_1\,
      CO(1) => \d_carry__4_n_2\,
      CO(0) => \d_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => battery_mv(24 downto 21),
      O(3 downto 0) => d(24 downto 21),
      S(3) => \d_carry__4_i_1_n_0\,
      S(2) => \d_carry__4_i_2_n_0\,
      S(1) => \d_carry__4_i_3_n_0\,
      S(0) => \d_carry__4_i_4_n_0\
    );
\d_carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(24),
      O => \d_carry__4_i_1_n_0\
    );
\d_carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(23),
      O => \d_carry__4_i_2_n_0\
    );
\d_carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(22),
      O => \d_carry__4_i_3_n_0\
    );
\d_carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(21),
      O => \d_carry__4_i_4_n_0\
    );
\d_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__4_n_0\,
      CO(3) => \d_carry__5_n_0\,
      CO(2) => \d_carry__5_n_1\,
      CO(1) => \d_carry__5_n_2\,
      CO(0) => \d_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => battery_mv(28 downto 25),
      O(3 downto 0) => d(28 downto 25),
      S(3) => \d_carry__5_i_1_n_0\,
      S(2) => \d_carry__5_i_2_n_0\,
      S(1) => \d_carry__5_i_3_n_0\,
      S(0) => \d_carry__5_i_4_n_0\
    );
\d_carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(28),
      O => \d_carry__5_i_1_n_0\
    );
\d_carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(27),
      O => \d_carry__5_i_2_n_0\
    );
\d_carry__5_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(26),
      O => \d_carry__5_i_3_n_0\
    );
\d_carry__5_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(25),
      O => \d_carry__5_i_4_n_0\
    );
\d_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \d_carry__5_n_0\,
      CO(3 downto 2) => \NLW_d_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \d_carry__6_n_2\,
      CO(0) => \d_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => battery_mv(30 downto 29),
      O(3) => \NLW_d_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => d(31 downto 29),
      S(3) => '0',
      S(2) => \d_carry__6_i_1_n_0\,
      S(1) => \d_carry__6_i_2_n_0\,
      S(0) => \d_carry__6_i_3_n_0\
    );
\d_carry__6_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(31),
      O => \d_carry__6_i_1_n_0\
    );
\d_carry__6_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(30),
      O => \d_carry__6_i_2_n_0\
    );
\d_carry__6_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(29),
      O => \d_carry__6_i_3_n_0\
    );
d_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(4),
      O => d_carry_i_1_n_0
    );
d_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(3),
      O => d_carry_i_2_n_0
    );
d_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => battery_mv(2),
      O => d_carry_i_3_n_0
    );
\dist_d_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(0),
      Q => dist_d(0),
      R => '0'
    );
\dist_d_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(10),
      Q => dist_d(10),
      R => '0'
    );
\dist_d_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(11),
      Q => dist_d(11),
      R => '0'
    );
\dist_d_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(12),
      Q => dist_d(12),
      R => '0'
    );
\dist_d_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(13),
      Q => dist_d(13),
      R => '0'
    );
\dist_d_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(14),
      Q => dist_d(14),
      R => '0'
    );
\dist_d_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(15),
      Q => dist_d(15),
      R => '0'
    );
\dist_d_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(16),
      Q => dist_d(16),
      R => '0'
    );
\dist_d_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(17),
      Q => dist_d(17),
      R => '0'
    );
\dist_d_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(18),
      Q => dist_d(18),
      R => '0'
    );
\dist_d_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(19),
      Q => dist_d(19),
      R => '0'
    );
\dist_d_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(1),
      Q => dist_d(1),
      R => '0'
    );
\dist_d_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(20),
      Q => dist_d(20),
      R => '0'
    );
\dist_d_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(21),
      Q => dist_d(21),
      R => '0'
    );
\dist_d_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(22),
      Q => dist_d(22),
      R => '0'
    );
\dist_d_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(23),
      Q => dist_d(23),
      R => '0'
    );
\dist_d_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(24),
      Q => dist_d(24),
      R => '0'
    );
\dist_d_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(25),
      Q => dist_d(25),
      R => '0'
    );
\dist_d_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(26),
      Q => dist_d(26),
      R => '0'
    );
\dist_d_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(27),
      Q => dist_d(27),
      R => '0'
    );
\dist_d_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(28),
      Q => dist_d(28),
      R => '0'
    );
\dist_d_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(29),
      Q => dist_d(29),
      R => '0'
    );
\dist_d_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(2),
      Q => dist_d(2),
      R => '0'
    );
\dist_d_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(30),
      Q => dist_d(30),
      R => '0'
    );
\dist_d_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(31),
      Q => dist_d(31),
      R => '0'
    );
\dist_d_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(3),
      Q => dist_d(3),
      R => '0'
    );
\dist_d_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(4),
      Q => dist_d(4),
      R => '0'
    );
\dist_d_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(5),
      Q => dist_d(5),
      R => '0'
    );
\dist_d_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(6),
      Q => dist_d(6),
      R => '0'
    );
\dist_d_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(7),
      Q => dist_d(7),
      R => '0'
    );
\dist_d_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(8),
      Q => dist_d(8),
      R => '0'
    );
\dist_d_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      D => distance_m(9),
      Q => dist_d(9),
      R => '0'
    );
\range_m[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => en,
      O => p_0_in
    );
\range_m_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(0),
      Q => range_m(0),
      R => p_0_in
    );
\range_m_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(10),
      Q => range_m(10),
      R => p_0_in
    );
\range_m_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(11),
      Q => range_m(11),
      R => p_0_in
    );
\range_m_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(12),
      Q => range_m(12),
      R => p_0_in
    );
\range_m_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(13),
      Q => range_m(13),
      R => p_0_in
    );
\range_m_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(14),
      Q => range_m(14),
      R => p_0_in
    );
\range_m_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(15),
      Q => range_m(15),
      R => p_0_in
    );
\range_m_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(16),
      Q => range_m(16),
      R => p_0_in
    );
\range_m_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(17),
      Q => range_m(17),
      R => p_0_in
    );
\range_m_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(18),
      Q => range_m(18),
      R => p_0_in
    );
\range_m_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(19),
      Q => range_m(19),
      R => p_0_in
    );
\range_m_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(1),
      Q => range_m(1),
      R => p_0_in
    );
\range_m_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(20),
      Q => range_m(20),
      R => p_0_in
    );
\range_m_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(21),
      Q => range_m(21),
      R => p_0_in
    );
\range_m_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(22),
      Q => range_m(22),
      R => p_0_in
    );
\range_m_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(23),
      Q => range_m(23),
      R => p_0_in
    );
\range_m_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(24),
      Q => range_m(24),
      R => p_0_in
    );
\range_m_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(25),
      Q => range_m(25),
      R => p_0_in
    );
\range_m_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(26),
      Q => range_m(26),
      R => p_0_in
    );
\range_m_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(27),
      Q => range_m(27),
      R => p_0_in
    );
\range_m_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(28),
      Q => range_m(28),
      R => p_0_in
    );
\range_m_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(29),
      Q => range_m(29),
      R => p_0_in
    );
\range_m_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(2),
      Q => range_m(2),
      R => p_0_in
    );
\range_m_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(30),
      Q => range_m(30),
      R => p_0_in
    );
\range_m_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(31),
      Q => range_m(31),
      R => p_0_in
    );
\range_m_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(3),
      Q => range_m(3),
      R => p_0_in
    );
\range_m_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(4),
      Q => range_m(4),
      R => p_0_in
    );
\range_m_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(5),
      Q => range_m(5),
      R => p_0_in
    );
\range_m_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(6),
      Q => range_m(6),
      R => p_0_in
    );
\range_m_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(7),
      Q => range_m(7),
      R => p_0_in
    );
\range_m_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(8),
      Q => range_m(8),
      R => p_0_in
    );
\range_m_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => bram_dout(9),
      Q => range_m(9),
      R => p_0_in
    );
rth_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(24),
      I1 => bram_dout(24),
      I2 => dist_d(25),
      I3 => bram_dout(25),
      O => rth_i_10_n_0
    );
rth_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(22),
      I1 => bram_dout(22),
      I2 => bram_dout(23),
      I3 => dist_d(23),
      O => rth_i_12_n_0
    );
rth_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(20),
      I1 => bram_dout(20),
      I2 => bram_dout(21),
      I3 => dist_d(21),
      O => rth_i_13_n_0
    );
rth_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(18),
      I1 => bram_dout(18),
      I2 => bram_dout(19),
      I3 => dist_d(19),
      O => rth_i_14_n_0
    );
rth_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(16),
      I1 => bram_dout(16),
      I2 => bram_dout(17),
      I3 => dist_d(17),
      O => rth_i_15_n_0
    );
rth_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(22),
      I1 => bram_dout(22),
      I2 => dist_d(23),
      I3 => bram_dout(23),
      O => rth_i_16_n_0
    );
rth_i_17: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(20),
      I1 => bram_dout(20),
      I2 => dist_d(21),
      I3 => bram_dout(21),
      O => rth_i_17_n_0
    );
rth_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(18),
      I1 => bram_dout(18),
      I2 => dist_d(19),
      I3 => bram_dout(19),
      O => rth_i_18_n_0
    );
rth_i_19: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(16),
      I1 => bram_dout(16),
      I2 => dist_d(17),
      I3 => bram_dout(17),
      O => rth_i_19_n_0
    );
rth_i_21: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(14),
      I1 => bram_dout(14),
      I2 => bram_dout(15),
      I3 => dist_d(15),
      O => rth_i_21_n_0
    );
rth_i_22: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(12),
      I1 => bram_dout(12),
      I2 => bram_dout(13),
      I3 => dist_d(13),
      O => rth_i_22_n_0
    );
rth_i_23: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(10),
      I1 => bram_dout(10),
      I2 => bram_dout(11),
      I3 => dist_d(11),
      O => rth_i_23_n_0
    );
rth_i_24: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(8),
      I1 => bram_dout(8),
      I2 => bram_dout(9),
      I3 => dist_d(9),
      O => rth_i_24_n_0
    );
rth_i_25: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(14),
      I1 => bram_dout(14),
      I2 => dist_d(15),
      I3 => bram_dout(15),
      O => rth_i_25_n_0
    );
rth_i_26: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(12),
      I1 => bram_dout(12),
      I2 => dist_d(13),
      I3 => bram_dout(13),
      O => rth_i_26_n_0
    );
rth_i_27: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(10),
      I1 => bram_dout(10),
      I2 => dist_d(11),
      I3 => bram_dout(11),
      O => rth_i_27_n_0
    );
rth_i_28: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(8),
      I1 => bram_dout(8),
      I2 => dist_d(9),
      I3 => bram_dout(9),
      O => rth_i_28_n_0
    );
rth_i_29: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(6),
      I1 => bram_dout(6),
      I2 => bram_dout(7),
      I3 => dist_d(7),
      O => rth_i_29_n_0
    );
rth_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(30),
      I1 => bram_dout(30),
      I2 => bram_dout(31),
      I3 => dist_d(31),
      O => rth_i_3_n_0
    );
rth_i_30: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(4),
      I1 => bram_dout(4),
      I2 => bram_dout(5),
      I3 => dist_d(5),
      O => rth_i_30_n_0
    );
rth_i_31: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(2),
      I1 => bram_dout(2),
      I2 => bram_dout(3),
      I3 => dist_d(3),
      O => rth_i_31_n_0
    );
rth_i_32: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(0),
      I1 => bram_dout(0),
      I2 => bram_dout(1),
      I3 => dist_d(1),
      O => rth_i_32_n_0
    );
rth_i_33: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(6),
      I1 => bram_dout(6),
      I2 => dist_d(7),
      I3 => bram_dout(7),
      O => rth_i_33_n_0
    );
rth_i_34: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(4),
      I1 => bram_dout(4),
      I2 => dist_d(5),
      I3 => bram_dout(5),
      O => rth_i_34_n_0
    );
rth_i_35: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(2),
      I1 => bram_dout(2),
      I2 => dist_d(3),
      I3 => bram_dout(3),
      O => rth_i_35_n_0
    );
rth_i_36: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(0),
      I1 => bram_dout(0),
      I2 => dist_d(1),
      I3 => bram_dout(1),
      O => rth_i_36_n_0
    );
rth_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(28),
      I1 => bram_dout(28),
      I2 => bram_dout(29),
      I3 => dist_d(29),
      O => rth_i_4_n_0
    );
rth_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(26),
      I1 => bram_dout(26),
      I2 => bram_dout(27),
      I3 => dist_d(27),
      O => rth_i_5_n_0
    );
rth_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => dist_d(24),
      I1 => bram_dout(24),
      I2 => bram_dout(25),
      I3 => dist_d(25),
      O => rth_i_6_n_0
    );
rth_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(30),
      I1 => bram_dout(30),
      I2 => dist_d(31),
      I3 => bram_dout(31),
      O => rth_i_7_n_0
    );
rth_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(28),
      I1 => bram_dout(28),
      I2 => dist_d(29),
      I3 => bram_dout(29),
      O => rth_i_8_n_0
    );
rth_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => dist_d(26),
      I1 => bram_dout(26),
      I2 => dist_d(27),
      I3 => bram_dout(27),
      O => rth_i_9_n_0
    );
rth_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => valid,
      D => p_1_in,
      Q => rth,
      R => p_0_in
    );
rth_reg_i_1: unisim.vcomponents.CARRY4
     port map (
      CI => rth_reg_i_2_n_0,
      CO(3) => p_1_in,
      CO(2) => rth_reg_i_1_n_1,
      CO(1) => rth_reg_i_1_n_2,
      CO(0) => rth_reg_i_1_n_3,
      CYINIT => '0',
      DI(3) => rth_i_3_n_0,
      DI(2) => rth_i_4_n_0,
      DI(1) => rth_i_5_n_0,
      DI(0) => rth_i_6_n_0,
      O(3 downto 0) => NLW_rth_reg_i_1_O_UNCONNECTED(3 downto 0),
      S(3) => rth_i_7_n_0,
      S(2) => rth_i_8_n_0,
      S(1) => rth_i_9_n_0,
      S(0) => rth_i_10_n_0
    );
rth_reg_i_11: unisim.vcomponents.CARRY4
     port map (
      CI => rth_reg_i_20_n_0,
      CO(3) => rth_reg_i_11_n_0,
      CO(2) => rth_reg_i_11_n_1,
      CO(1) => rth_reg_i_11_n_2,
      CO(0) => rth_reg_i_11_n_3,
      CYINIT => '0',
      DI(3) => rth_i_21_n_0,
      DI(2) => rth_i_22_n_0,
      DI(1) => rth_i_23_n_0,
      DI(0) => rth_i_24_n_0,
      O(3 downto 0) => NLW_rth_reg_i_11_O_UNCONNECTED(3 downto 0),
      S(3) => rth_i_25_n_0,
      S(2) => rth_i_26_n_0,
      S(1) => rth_i_27_n_0,
      S(0) => rth_i_28_n_0
    );
rth_reg_i_2: unisim.vcomponents.CARRY4
     port map (
      CI => rth_reg_i_11_n_0,
      CO(3) => rth_reg_i_2_n_0,
      CO(2) => rth_reg_i_2_n_1,
      CO(1) => rth_reg_i_2_n_2,
      CO(0) => rth_reg_i_2_n_3,
      CYINIT => '0',
      DI(3) => rth_i_12_n_0,
      DI(2) => rth_i_13_n_0,
      DI(1) => rth_i_14_n_0,
      DI(0) => rth_i_15_n_0,
      O(3 downto 0) => NLW_rth_reg_i_2_O_UNCONNECTED(3 downto 0),
      S(3) => rth_i_16_n_0,
      S(2) => rth_i_17_n_0,
      S(1) => rth_i_18_n_0,
      S(0) => rth_i_19_n_0
    );
rth_reg_i_20: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => rth_reg_i_20_n_0,
      CO(2) => rth_reg_i_20_n_1,
      CO(1) => rth_reg_i_20_n_2,
      CO(0) => rth_reg_i_20_n_3,
      CYINIT => '0',
      DI(3) => rth_i_29_n_0,
      DI(2) => rth_i_30_n_0,
      DI(1) => rth_i_31_n_0,
      DI(0) => rth_i_32_n_0,
      O(3 downto 0) => NLW_rth_reg_i_20_O_UNCONNECTED(3 downto 0),
      S(3) => rth_i_33_n_0,
      S(2) => rth_i_34_n_0,
      S(1) => rth_i_35_n_0,
      S(0) => rth_i_36_n_0
    );
valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => en,
      Q => valid,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_drone_rth_0_0 is
  port (
    clk : in STD_LOGIC;
    en : in STD_LOGIC;
    battery_mv : in STD_LOGIC_VECTOR ( 31 downto 0 );
    distance_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    range_m : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rth : out STD_LOGIC;
    bram_en : out STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_dout : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_drone_rth_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_drone_rth_0_0 : entity is "design_1_drone_rth_0_0,drone_rth,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_drone_rth_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_drone_rth_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_drone_rth_0_0 : entity is "drone_rth,Vivado 2025.1";
end design_1_drone_rth_0_0;

architecture STRUCTURE of design_1_drone_rth_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^bram_addr\ : STD_LOGIC_VECTOR ( 4 downto 2 );
  signal \^en\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
begin
  \^en\ <= en;
  bram_addr(31) <= \<const0>\;
  bram_addr(30) <= \<const0>\;
  bram_addr(29) <= \<const0>\;
  bram_addr(28) <= \<const0>\;
  bram_addr(27) <= \<const0>\;
  bram_addr(26) <= \<const0>\;
  bram_addr(25) <= \<const0>\;
  bram_addr(24) <= \<const0>\;
  bram_addr(23) <= \<const0>\;
  bram_addr(22) <= \<const0>\;
  bram_addr(21) <= \<const0>\;
  bram_addr(20) <= \<const0>\;
  bram_addr(19) <= \<const0>\;
  bram_addr(18) <= \<const0>\;
  bram_addr(17) <= \<const0>\;
  bram_addr(16) <= \<const0>\;
  bram_addr(15) <= \<const0>\;
  bram_addr(14) <= \<const0>\;
  bram_addr(13) <= \<const0>\;
  bram_addr(12) <= \<const0>\;
  bram_addr(11) <= \<const0>\;
  bram_addr(10) <= \<const0>\;
  bram_addr(9) <= \<const0>\;
  bram_addr(8) <= \<const0>\;
  bram_addr(7) <= \<const0>\;
  bram_addr(6) <= \<const0>\;
  bram_addr(5) <= \<const0>\;
  bram_addr(4 downto 2) <= \^bram_addr\(4 downto 2);
  bram_addr(1) <= \<const0>\;
  bram_addr(0) <= \<const0>\;
  bram_en <= \^en\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_drone_rth_0_0_drone_rth
     port map (
      battery_mv(31 downto 0) => battery_mv(31 downto 0),
      bram_addr(2 downto 0) => \^bram_addr\(4 downto 2),
      bram_dout(31 downto 0) => bram_dout(31 downto 0),
      clk => clk,
      distance_m(31 downto 0) => distance_m(31 downto 0),
      en => \^en\,
      range_m(31 downto 0) => range_m(31 downto 0),
      rth => rth
    );
end STRUCTURE;
