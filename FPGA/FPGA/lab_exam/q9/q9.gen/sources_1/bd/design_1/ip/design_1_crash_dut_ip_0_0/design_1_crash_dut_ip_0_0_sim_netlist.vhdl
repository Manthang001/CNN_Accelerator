-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Nov 24 23:52:27 2026
-- Host        : KRISH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/krish/FPGA/lab_exam/q9/q9.gen/sources_1/bd/design_1/ip/design_1_crash_dut_ip_0_0/design_1_crash_dut_ip_0_0_sim_netlist.vhdl
-- Design      : design_1_crash_dut_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder is
  port (
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \impact13_carry__6\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \data_reg_Gx_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \data_reg_Gy_1_1_reg[29]_0\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    \data_reg_Gy_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_4\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_5\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_6\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_7\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \data_reg_Gx_1_1_reg[31]_1\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    AXI4_Lite_ACLK : in STD_LOGIC;
    AR : in STD_LOGIC_VECTOR ( 0 to 0 );
    O : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_alert_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_alert_reg[0]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    AXI4_Lite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \impact13_carry__6_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \impact13_carry__6_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Gx_signed0_in : in STD_LOGIC_VECTOR ( 30 downto 0 );
    \impact13_carry__6_2\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \impact13_carry__6_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__5\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__4\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_reg_Gx_1_1_reg[31]_2\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \data_reg_Gx_1_1_reg[31]_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_impact_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder : entity is "crash_dut_ip_addr_decoder";
end design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder is
  signal \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\ : STD_LOGIC;
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal alert_sig : STD_LOGIC_VECTOR ( 1 to 1 );
  signal data_reg_Gy_1_1 : STD_LOGIC_VECTOR ( 31 downto 30 );
  signal \^data_reg_gy_1_1_reg[29]_0\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal read_reg_alert : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \read_reg_alert[0]_i_1_n_0\ : STD_LOGIC;
  signal read_reg_impact : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal read_reg_ip_timestamp : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \NLW_read_reg_impact_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_read_reg_impact_reg[31]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[11]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[12]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[15]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[16]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[17]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[19]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[20]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[22]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[26]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[29]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[30]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[3]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[4]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[7]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \AXI4_Lite_RDATA_tmp[9]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \read_reg_alert[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \read_reg_alert[1]_i_1\ : label is "soft_lutpair8";
begin
  CO(0) <= \^co\(0);
  Q(31 downto 0) <= \^q\(31 downto 0);
  \data_reg_Gy_1_1_reg[29]_0\(29 downto 0) <= \^data_reg_gy_1_1_reg[29]_0\(29 downto 0);
\AXI4_Lite_RDATA_tmp[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AC000000"
    )
        port map (
      I0 => read_reg_alert(0),
      I1 => read_reg_impact(0),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => AXI4_Lite_ARADDR(6),
      O => D(0)
    );
\AXI4_Lite_RDATA_tmp[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(10),
      O => D(10)
    );
\AXI4_Lite_RDATA_tmp[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(11),
      O => D(11)
    );
\AXI4_Lite_RDATA_tmp[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(12),
      O => D(12)
    );
\AXI4_Lite_RDATA_tmp[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(13),
      O => D(13)
    );
\AXI4_Lite_RDATA_tmp[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(14),
      O => D(14)
    );
\AXI4_Lite_RDATA_tmp[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(15),
      O => D(15)
    );
\AXI4_Lite_RDATA_tmp[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(16),
      O => D(16)
    );
\AXI4_Lite_RDATA_tmp[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(17),
      O => D(17)
    );
\AXI4_Lite_RDATA_tmp[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(18),
      O => D(18)
    );
\AXI4_Lite_RDATA_tmp[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(19),
      O => D(19)
    );
\AXI4_Lite_RDATA_tmp[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0C0A0C000F00000"
    )
        port map (
      I0 => read_reg_alert(1),
      I1 => read_reg_impact(1),
      I2 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I3 => AXI4_Lite_ARADDR(0),
      I4 => read_reg_ip_timestamp(31),
      I5 => AXI4_Lite_ARADDR(6),
      O => D(1)
    );
\AXI4_Lite_RDATA_tmp[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(20),
      O => D(20)
    );
\AXI4_Lite_RDATA_tmp[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(21),
      O => D(21)
    );
\AXI4_Lite_RDATA_tmp[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(22),
      O => D(22)
    );
\AXI4_Lite_RDATA_tmp[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(23),
      O => D(23)
    );
\AXI4_Lite_RDATA_tmp[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(24),
      O => D(24)
    );
\AXI4_Lite_RDATA_tmp[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(25),
      O => D(25)
    );
\AXI4_Lite_RDATA_tmp[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(26),
      O => D(26)
    );
\AXI4_Lite_RDATA_tmp[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(27),
      O => D(27)
    );
\AXI4_Lite_RDATA_tmp[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(28),
      O => D(28)
    );
\AXI4_Lite_RDATA_tmp[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(29),
      O => D(29)
    );
\AXI4_Lite_RDATA_tmp[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(2),
      O => D(2)
    );
\AXI4_Lite_RDATA_tmp[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(30),
      O => D(30)
    );
\AXI4_Lite_RDATA_tmp[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(31),
      O => D(31)
    );
\AXI4_Lite_RDATA_tmp[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(1),
      I1 => AXI4_Lite_ARADDR(2),
      I2 => AXI4_Lite_ARADDR(3),
      I3 => AXI4_Lite_ARADDR(4),
      I4 => AXI4_Lite_ARADDR(5),
      O => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\
    );
\AXI4_Lite_RDATA_tmp[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(3),
      O => D(3)
    );
\AXI4_Lite_RDATA_tmp[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(4),
      O => D(4)
    );
\AXI4_Lite_RDATA_tmp[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(5),
      O => D(5)
    );
\AXI4_Lite_RDATA_tmp[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(6),
      O => D(6)
    );
\AXI4_Lite_RDATA_tmp[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(7),
      O => D(7)
    );
\AXI4_Lite_RDATA_tmp[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E000400"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(6),
      I1 => read_reg_ip_timestamp(31),
      I2 => AXI4_Lite_ARADDR(0),
      I3 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I4 => read_reg_impact(8),
      O => D(8)
    );
\AXI4_Lite_RDATA_tmp[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => AXI4_Lite_ARADDR(0),
      I1 => \AXI4_Lite_RDATA_tmp[31]_i_3_n_0\,
      I2 => AXI4_Lite_ARADDR(6),
      I3 => read_reg_impact(9),
      O => D(9)
    );
\alert_tmp1_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => O(2),
      I1 => \^co\(0),
      I2 => O(3),
      O => \impact13_carry__6\(1)
    );
\alert_tmp1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => O(0),
      I1 => O(1),
      I2 => O(3),
      I3 => \^co\(0),
      O => \impact13_carry__6\(0)
    );
\data_reg_Gx_1_1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(0),
      Q => \^q\(0)
    );
\data_reg_Gx_1_1_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(10),
      Q => \^q\(10)
    );
\data_reg_Gx_1_1_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(11),
      Q => \^q\(11)
    );
\data_reg_Gx_1_1_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(12),
      Q => \^q\(12)
    );
\data_reg_Gx_1_1_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(13),
      Q => \^q\(13)
    );
\data_reg_Gx_1_1_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(14),
      Q => \^q\(14)
    );
\data_reg_Gx_1_1_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(15),
      Q => \^q\(15)
    );
\data_reg_Gx_1_1_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(16),
      Q => \^q\(16)
    );
\data_reg_Gx_1_1_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(17),
      Q => \^q\(17)
    );
\data_reg_Gx_1_1_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(18),
      Q => \^q\(18)
    );
\data_reg_Gx_1_1_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(19),
      Q => \^q\(19)
    );
\data_reg_Gx_1_1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(1),
      Q => \^q\(1)
    );
\data_reg_Gx_1_1_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(20),
      Q => \^q\(20)
    );
\data_reg_Gx_1_1_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(21),
      Q => \^q\(21)
    );
\data_reg_Gx_1_1_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(22),
      Q => \^q\(22)
    );
\data_reg_Gx_1_1_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(23),
      Q => \^q\(23)
    );
\data_reg_Gx_1_1_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(24),
      Q => \^q\(24)
    );
\data_reg_Gx_1_1_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(25),
      Q => \^q\(25)
    );
\data_reg_Gx_1_1_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(26),
      Q => \^q\(26)
    );
\data_reg_Gx_1_1_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(27),
      Q => \^q\(27)
    );
\data_reg_Gx_1_1_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(28),
      Q => \^q\(28)
    );
\data_reg_Gx_1_1_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(29),
      Q => \^q\(29)
    );
\data_reg_Gx_1_1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(2),
      Q => \^q\(2)
    );
\data_reg_Gx_1_1_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(30),
      Q => \^q\(30)
    );
\data_reg_Gx_1_1_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(31),
      Q => \^q\(31)
    );
\data_reg_Gx_1_1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(3),
      Q => \^q\(3)
    );
\data_reg_Gx_1_1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(4),
      Q => \^q\(4)
    );
\data_reg_Gx_1_1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(5),
      Q => \^q\(5)
    );
\data_reg_Gx_1_1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(6),
      Q => \^q\(6)
    );
\data_reg_Gx_1_1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(7),
      Q => \^q\(7)
    );
\data_reg_Gx_1_1_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(8),
      Q => \^q\(8)
    );
\data_reg_Gx_1_1_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => \data_reg_Gx_1_1_reg[31]_3\(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(9),
      Q => \^q\(9)
    );
\data_reg_Gy_1_1_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(0),
      Q => \^data_reg_gy_1_1_reg[29]_0\(0)
    );
\data_reg_Gy_1_1_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(10),
      Q => \^data_reg_gy_1_1_reg[29]_0\(10)
    );
\data_reg_Gy_1_1_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(11),
      Q => \^data_reg_gy_1_1_reg[29]_0\(11)
    );
\data_reg_Gy_1_1_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(12),
      Q => \^data_reg_gy_1_1_reg[29]_0\(12)
    );
\data_reg_Gy_1_1_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(13),
      Q => \^data_reg_gy_1_1_reg[29]_0\(13)
    );
\data_reg_Gy_1_1_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(14),
      Q => \^data_reg_gy_1_1_reg[29]_0\(14)
    );
\data_reg_Gy_1_1_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(15),
      Q => \^data_reg_gy_1_1_reg[29]_0\(15)
    );
\data_reg_Gy_1_1_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(16),
      Q => \^data_reg_gy_1_1_reg[29]_0\(16)
    );
\data_reg_Gy_1_1_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(17),
      Q => \^data_reg_gy_1_1_reg[29]_0\(17)
    );
\data_reg_Gy_1_1_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(18),
      Q => \^data_reg_gy_1_1_reg[29]_0\(18)
    );
\data_reg_Gy_1_1_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(19),
      Q => \^data_reg_gy_1_1_reg[29]_0\(19)
    );
\data_reg_Gy_1_1_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(1),
      Q => \^data_reg_gy_1_1_reg[29]_0\(1)
    );
\data_reg_Gy_1_1_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(20),
      Q => \^data_reg_gy_1_1_reg[29]_0\(20)
    );
\data_reg_Gy_1_1_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(21),
      Q => \^data_reg_gy_1_1_reg[29]_0\(21)
    );
\data_reg_Gy_1_1_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(22),
      Q => \^data_reg_gy_1_1_reg[29]_0\(22)
    );
\data_reg_Gy_1_1_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(23),
      Q => \^data_reg_gy_1_1_reg[29]_0\(23)
    );
\data_reg_Gy_1_1_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(24),
      Q => \^data_reg_gy_1_1_reg[29]_0\(24)
    );
\data_reg_Gy_1_1_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(25),
      Q => \^data_reg_gy_1_1_reg[29]_0\(25)
    );
\data_reg_Gy_1_1_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(26),
      Q => \^data_reg_gy_1_1_reg[29]_0\(26)
    );
\data_reg_Gy_1_1_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(27),
      Q => \^data_reg_gy_1_1_reg[29]_0\(27)
    );
\data_reg_Gy_1_1_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(28),
      Q => \^data_reg_gy_1_1_reg[29]_0\(28)
    );
\data_reg_Gy_1_1_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(29),
      Q => \^data_reg_gy_1_1_reg[29]_0\(29)
    );
\data_reg_Gy_1_1_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(2),
      Q => \^data_reg_gy_1_1_reg[29]_0\(2)
    );
\data_reg_Gy_1_1_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(30),
      Q => data_reg_Gy_1_1(30)
    );
\data_reg_Gy_1_1_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(31),
      Q => data_reg_Gy_1_1(31)
    );
\data_reg_Gy_1_1_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(3),
      Q => \^data_reg_gy_1_1_reg[29]_0\(3)
    );
\data_reg_Gy_1_1_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(4),
      Q => \^data_reg_gy_1_1_reg[29]_0\(4)
    );
\data_reg_Gy_1_1_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(5),
      Q => \^data_reg_gy_1_1_reg[29]_0\(5)
    );
\data_reg_Gy_1_1_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(6),
      Q => \^data_reg_gy_1_1_reg[29]_0\(6)
    );
\data_reg_Gy_1_1_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(7),
      Q => \^data_reg_gy_1_1_reg[29]_0\(7)
    );
\data_reg_Gy_1_1_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(8),
      Q => \^data_reg_gy_1_1_reg[29]_0\(8)
    );
\data_reg_Gy_1_1_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => E(0),
      CLR => AR(0),
      D => \data_reg_Gx_1_1_reg[31]_2\(9),
      Q => \^data_reg_gy_1_1_reg[29]_0\(9)
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => O(2),
      I1 => \^co\(0),
      I2 => O(3),
      O => S(1)
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => O(0),
      I1 => O(1),
      I2 => O(3),
      I3 => \^co\(0),
      O => S(0)
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      O => \data_reg_Gy_1_1_reg[31]_7\(1)
    );
\i__carry__6_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(31),
      O => \data_reg_Gx_1_1_reg[31]_1\(1)
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => data_reg_Gy_1_1(30),
      O => \data_reg_Gy_1_1_reg[31]_7\(0)
    );
\i__carry__6_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(30),
      O => \data_reg_Gx_1_1_reg[31]_1\(0)
    );
\impact13_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(7),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(7),
      I3 => \impact13_carry__1\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_5\(3)
    );
\impact13_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(6),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(6),
      I3 => \impact13_carry__1\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_5\(2)
    );
\impact13_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(5),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(5),
      I3 => \impact13_carry__1\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_5\(1)
    );
\impact13_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(4),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(4),
      I3 => \impact13_carry__0\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_5\(0)
    );
\impact13_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(11),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(11),
      I3 => \impact13_carry__2\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_4\(3)
    );
\impact13_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(10),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(10),
      I3 => \impact13_carry__2\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_4\(2)
    );
\impact13_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(9),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(9),
      I3 => \impact13_carry__2\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_4\(1)
    );
\impact13_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(8),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(8),
      I3 => \impact13_carry__1\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_4\(0)
    );
\impact13_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(15),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(15),
      I3 => \impact13_carry__3\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_3\(3)
    );
\impact13_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(14),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(14),
      I3 => \impact13_carry__3\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_3\(2)
    );
\impact13_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(13),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(13),
      I3 => \impact13_carry__3\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_3\(1)
    );
\impact13_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(12),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(12),
      I3 => \impact13_carry__2\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_3\(0)
    );
\impact13_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(19),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(19),
      I3 => \impact13_carry__4\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_2\(3)
    );
\impact13_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(18),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(18),
      I3 => \impact13_carry__4\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_2\(2)
    );
\impact13_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(17),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(17),
      I3 => \impact13_carry__4\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_2\(1)
    );
\impact13_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(16),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(16),
      I3 => \impact13_carry__3\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_2\(0)
    );
\impact13_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(23),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(23),
      I3 => \impact13_carry__5\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_1\(3)
    );
\impact13_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(22),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(22),
      I3 => \impact13_carry__5\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_1\(2)
    );
\impact13_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(21),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(21),
      I3 => \impact13_carry__5\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_1\(1)
    );
\impact13_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(20),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(20),
      I3 => \impact13_carry__4\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_1\(0)
    );
\impact13_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(27),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(27),
      I3 => \impact13_carry__6_3\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_0\(3)
    );
\impact13_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(26),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(26),
      I3 => \impact13_carry__6_3\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_0\(2)
    );
\impact13_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(25),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(25),
      I3 => \impact13_carry__6_3\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_0\(1)
    );
\impact13_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(24),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(24),
      I3 => \impact13_carry__5\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_0\(0)
    );
\impact13_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \^q\(31),
      I1 => \impact13_carry__6_0\(0),
      O => DI(0)
    );
\impact13_carry__6_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44B4"
    )
        port map (
      I0 => \impact13_carry__6_0\(0),
      I1 => \^q\(31),
      I2 => data_reg_Gy_1_1(31),
      I3 => \impact13_carry__6_1\(0),
      O => \data_reg_Gx_1_1_reg[31]_0\(3)
    );
\impact13_carry__6_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"565656A656A6A6A6"
    )
        port map (
      I0 => Gx_signed0_in(30),
      I1 => data_reg_Gy_1_1(30),
      I2 => data_reg_Gy_1_1(31),
      I3 => \impact13_carry__6_2\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gx_1_1_reg[31]_0\(2)
    );
\impact13_carry__6_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(29),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(29),
      I3 => \impact13_carry__6_2\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gx_1_1_reg[31]_0\(1)
    );
\impact13_carry__6_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(28),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(28),
      I3 => \impact13_carry__6_3\(3),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gx_1_1_reg[31]_0\(0)
    );
impact13_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(3),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(3),
      I3 => \impact13_carry__0\(2),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_6\(3)
    );
impact13_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(2),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(2),
      I3 => \impact13_carry__0\(1),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_6\(2)
    );
impact13_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3636369C369C9C9C"
    )
        port map (
      I0 => data_reg_Gy_1_1(31),
      I1 => Gx_signed0_in(1),
      I2 => \^data_reg_gy_1_1_reg[29]_0\(1),
      I3 => \impact13_carry__0\(0),
      I4 => \impact13_carry__6_2\(2),
      I5 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_6\(1)
    );
impact13_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"566666A6"
    )
        port map (
      I0 => Gx_signed0_in(0),
      I1 => \^data_reg_gy_1_1_reg[29]_0\(0),
      I2 => data_reg_Gy_1_1(31),
      I3 => \impact13_carry__6_2\(2),
      I4 => \impact13_carry__6_1\(0),
      O => \data_reg_Gy_1_1_reg[31]_6\(0)
    );
\read_reg_alert[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \read_reg_alert_reg[0]_0\(0),
      I1 => \read_reg_alert_reg[0]_1\(0),
      O => \read_reg_alert[0]_i_1_n_0\
    );
\read_reg_alert[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \read_reg_alert_reg[0]_0\(0),
      I1 => \read_reg_alert_reg[0]_1\(0),
      O => alert_sig(1)
    );
\read_reg_alert_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_alert[0]_i_1_n_0\,
      Q => read_reg_alert(0)
    );
\read_reg_alert_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => alert_sig(1),
      Q => read_reg_alert(1)
    );
\read_reg_impact_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(0),
      Q => read_reg_impact(0)
    );
\read_reg_impact_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(10),
      Q => read_reg_impact(10)
    );
\read_reg_impact_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(11),
      Q => read_reg_impact(11)
    );
\read_reg_impact_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(12),
      Q => read_reg_impact(12)
    );
\read_reg_impact_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(13),
      Q => read_reg_impact(13)
    );
\read_reg_impact_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(14),
      Q => read_reg_impact(14)
    );
\read_reg_impact_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(15),
      Q => read_reg_impact(15)
    );
\read_reg_impact_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(16),
      Q => read_reg_impact(16)
    );
\read_reg_impact_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(17),
      Q => read_reg_impact(17)
    );
\read_reg_impact_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(18),
      Q => read_reg_impact(18)
    );
\read_reg_impact_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(19),
      Q => read_reg_impact(19)
    );
\read_reg_impact_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(1),
      Q => read_reg_impact(1)
    );
\read_reg_impact_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(20),
      Q => read_reg_impact(20)
    );
\read_reg_impact_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(21),
      Q => read_reg_impact(21)
    );
\read_reg_impact_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(22),
      Q => read_reg_impact(22)
    );
\read_reg_impact_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(23),
      Q => read_reg_impact(23)
    );
\read_reg_impact_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(24),
      Q => read_reg_impact(24)
    );
\read_reg_impact_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(25),
      Q => read_reg_impact(25)
    );
\read_reg_impact_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(26),
      Q => read_reg_impact(26)
    );
\read_reg_impact_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(27),
      Q => read_reg_impact(27)
    );
\read_reg_impact_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(28),
      Q => read_reg_impact(28)
    );
\read_reg_impact_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(29),
      Q => read_reg_impact(29)
    );
\read_reg_impact_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(2),
      Q => read_reg_impact(2)
    );
\read_reg_impact_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(30),
      Q => read_reg_impact(30)
    );
\read_reg_impact_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(31),
      Q => read_reg_impact(31)
    );
\read_reg_impact_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \read_reg_impact_reg[0]_0\(0),
      CO(3 downto 1) => \NLW_read_reg_impact_reg[31]_i_2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \^co\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_read_reg_impact_reg[31]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\read_reg_impact_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(3),
      Q => read_reg_impact(3)
    );
\read_reg_impact_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(4),
      Q => read_reg_impact(4)
    );
\read_reg_impact_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(5),
      Q => read_reg_impact(5)
    );
\read_reg_impact_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(6),
      Q => read_reg_impact(6)
    );
\read_reg_impact_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(7),
      Q => read_reg_impact(7)
    );
\read_reg_impact_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(8),
      Q => read_reg_impact(8)
    );
\read_reg_impact_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => \read_reg_impact_reg[31]_0\(9),
      Q => read_reg_impact(9)
    );
\read_reg_ip_timestamp_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => AR(0),
      D => '1',
      Q => read_reg_ip_timestamp(31)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module is
  port (
    FSM_sequential_axi_lite_rstate_reg_0 : out STD_LOGIC;
    AXI4_Lite_ARREADY : out STD_LOGIC;
    AXI4_Lite_AWREADY : out STD_LOGIC;
    \FSM_onehot_axi_lite_wstate_reg[2]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \waddr_reg[4]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    reset_in : out STD_LOGIC;
    AXI4_Lite_ACLK : in STD_LOGIC;
    AXI4_Lite_AWVALID : in STD_LOGIC;
    AXI4_Lite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_AWADDR : in STD_LOGIC_VECTOR ( 13 downto 0 );
    D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_WVALID : in STD_LOGIC;
    AXI4_Lite_BREADY : in STD_LOGIC;
    AXI4_Lite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AXI4_Lite_ARVALID : in STD_LOGIC;
    AXI4_Lite_RREADY : in STD_LOGIC;
    AXI4_Lite_ARESETN : in STD_LOGIC;
    IPCORE_RESETN : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module : entity is "crash_dut_ip_axi_lite_module";
end design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module is
  signal \^fsm_onehot_axi_lite_wstate_reg[2]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\ : STD_LOGIC;
  signal \^fsm_sequential_axi_lite_rstate_reg_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal aw_transfer : STD_LOGIC;
  signal axi_lite_rstate_next : STD_LOGIC;
  signal axi_lite_wstate_next : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \data_reg_Gy_1_1[31]_i_2_n_0\ : STD_LOGIC;
  signal \data_reg_Gy_1_1[31]_i_3_n_0\ : STD_LOGIC;
  signal reset : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal soft_reset : STD_LOGIC;
  signal soft_reset_i_2_n_0 : STD_LOGIC;
  signal strobe_sw : STD_LOGIC;
  signal top_rd_enb : STD_LOGIC;
  signal top_wr_enb : STD_LOGIC;
  signal w_transfer : STD_LOGIC;
  signal \w_transfer_and_wstrb__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of AXI4_Lite_ARREADY_INST_0 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of AXI4_Lite_AWREADY_INST_0 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \FSM_onehot_axi_lite_wstate[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \FSM_onehot_axi_lite_wstate[1]_i_1\ : label is "soft_lutpair10";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_axi_lite_wstate_reg[0]\ : label is """00000001"":010,""00000010"":100,""00000000"":001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_axi_lite_wstate_reg[1]\ : label is """00000001"":010,""00000010"":100,""00000000"":001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_axi_lite_wstate_reg[2]\ : label is """00000001"":010,""00000010"":100,""00000000"":001";
  attribute FSM_ENCODED_STATES of FSM_sequential_axi_lite_rstate_reg : label is """00000000"":0,""00000001"":1";
  attribute SOFT_HLUTNM of \data_reg_Gx_1_1[31]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \data_reg_Gy_1_1[31]_i_1\ : label is "soft_lutpair11";
begin
  \FSM_onehot_axi_lite_wstate_reg[2]_0\(1 downto 0) <= \^fsm_onehot_axi_lite_wstate_reg[2]_0\(1 downto 0);
  FSM_sequential_axi_lite_rstate_reg_0 <= \^fsm_sequential_axi_lite_rstate_reg_0\;
  Q(31 downto 0) <= \^q\(31 downto 0);
AXI4_Lite_ARREADY_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => AXI4_Lite_AWVALID,
      I1 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I2 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      O => AXI4_Lite_ARREADY
    );
AXI4_Lite_AWREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I1 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      O => AXI4_Lite_AWREADY
    );
\AXI4_Lite_RDATA_tmp[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => AXI4_Lite_ARVALID,
      I1 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      I2 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I3 => AXI4_Lite_AWVALID,
      O => top_rd_enb
    );
\AXI4_Lite_RDATA_tmp_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(0),
      Q => AXI4_Lite_RDATA(0)
    );
\AXI4_Lite_RDATA_tmp_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(10),
      Q => AXI4_Lite_RDATA(10)
    );
\AXI4_Lite_RDATA_tmp_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(11),
      Q => AXI4_Lite_RDATA(11)
    );
\AXI4_Lite_RDATA_tmp_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(12),
      Q => AXI4_Lite_RDATA(12)
    );
\AXI4_Lite_RDATA_tmp_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(13),
      Q => AXI4_Lite_RDATA(13)
    );
\AXI4_Lite_RDATA_tmp_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(14),
      Q => AXI4_Lite_RDATA(14)
    );
\AXI4_Lite_RDATA_tmp_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(15),
      Q => AXI4_Lite_RDATA(15)
    );
\AXI4_Lite_RDATA_tmp_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(16),
      Q => AXI4_Lite_RDATA(16)
    );
\AXI4_Lite_RDATA_tmp_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(17),
      Q => AXI4_Lite_RDATA(17)
    );
\AXI4_Lite_RDATA_tmp_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(18),
      Q => AXI4_Lite_RDATA(18)
    );
\AXI4_Lite_RDATA_tmp_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(19),
      Q => AXI4_Lite_RDATA(19)
    );
\AXI4_Lite_RDATA_tmp_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(1),
      Q => AXI4_Lite_RDATA(1)
    );
\AXI4_Lite_RDATA_tmp_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(20),
      Q => AXI4_Lite_RDATA(20)
    );
\AXI4_Lite_RDATA_tmp_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(21),
      Q => AXI4_Lite_RDATA(21)
    );
\AXI4_Lite_RDATA_tmp_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(22),
      Q => AXI4_Lite_RDATA(22)
    );
\AXI4_Lite_RDATA_tmp_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(23),
      Q => AXI4_Lite_RDATA(23)
    );
\AXI4_Lite_RDATA_tmp_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(24),
      Q => AXI4_Lite_RDATA(24)
    );
\AXI4_Lite_RDATA_tmp_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(25),
      Q => AXI4_Lite_RDATA(25)
    );
\AXI4_Lite_RDATA_tmp_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(26),
      Q => AXI4_Lite_RDATA(26)
    );
\AXI4_Lite_RDATA_tmp_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(27),
      Q => AXI4_Lite_RDATA(27)
    );
\AXI4_Lite_RDATA_tmp_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(28),
      Q => AXI4_Lite_RDATA(28)
    );
\AXI4_Lite_RDATA_tmp_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(29),
      Q => AXI4_Lite_RDATA(29)
    );
\AXI4_Lite_RDATA_tmp_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(2),
      Q => AXI4_Lite_RDATA(2)
    );
\AXI4_Lite_RDATA_tmp_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(30),
      Q => AXI4_Lite_RDATA(30)
    );
\AXI4_Lite_RDATA_tmp_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(31),
      Q => AXI4_Lite_RDATA(31)
    );
\AXI4_Lite_RDATA_tmp_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(3),
      Q => AXI4_Lite_RDATA(3)
    );
\AXI4_Lite_RDATA_tmp_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(4),
      Q => AXI4_Lite_RDATA(4)
    );
\AXI4_Lite_RDATA_tmp_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(5),
      Q => AXI4_Lite_RDATA(5)
    );
\AXI4_Lite_RDATA_tmp_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(6),
      Q => AXI4_Lite_RDATA(6)
    );
\AXI4_Lite_RDATA_tmp_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(7),
      Q => AXI4_Lite_RDATA(7)
    );
\AXI4_Lite_RDATA_tmp_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(8),
      Q => AXI4_Lite_RDATA(8)
    );
\AXI4_Lite_RDATA_tmp_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => top_rd_enb,
      CLR => reset,
      D => D(9),
      Q => AXI4_Lite_RDATA(9)
    );
\FSM_onehot_axi_lite_wstate[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD0D0D0"
    )
        port map (
      I0 => AXI4_Lite_AWVALID,
      I1 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      I2 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I3 => AXI4_Lite_BREADY,
      I4 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(1),
      O => axi_lite_wstate_next(0)
    );
\FSM_onehot_axi_lite_wstate[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20FF2020"
    )
        port map (
      I0 => AXI4_Lite_AWVALID,
      I1 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      I2 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I3 => AXI4_Lite_WVALID,
      I4 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(0),
      O => axi_lite_wstate_next(1)
    );
\FSM_onehot_axi_lite_wstate[1]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => AXI4_Lite_ARESETN,
      O => reset
    );
\FSM_onehot_axi_lite_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => AXI4_Lite_WVALID,
      I1 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(0),
      I2 => AXI4_Lite_BREADY,
      I3 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(1),
      O => axi_lite_wstate_next(2)
    );
\FSM_onehot_axi_lite_wstate_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      D => axi_lite_wstate_next(0),
      PRE => reset,
      Q => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\
    );
\FSM_onehot_axi_lite_wstate_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => reset,
      D => axi_lite_wstate_next(1),
      Q => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(0)
    );
\FSM_onehot_axi_lite_wstate_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => reset,
      D => axi_lite_wstate_next(2),
      Q => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(1)
    );
FSM_sequential_axi_lite_rstate_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47444444"
    )
        port map (
      I0 => AXI4_Lite_RREADY,
      I1 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      I2 => AXI4_Lite_AWVALID,
      I3 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I4 => AXI4_Lite_ARVALID,
      O => axi_lite_rstate_next
    );
FSM_sequential_axi_lite_rstate_reg: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => reset,
      D => axi_lite_rstate_next,
      Q => \^fsm_sequential_axi_lite_rstate_reg_0\
    );
\data_reg_Gx_1_1[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \data_reg_Gy_1_1[31]_i_2_n_0\,
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => \data_reg_Gy_1_1[31]_i_3_n_0\,
      O => \waddr_reg[4]_0\(0)
    );
\data_reg_Gy_1_1[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \data_reg_Gy_1_1[31]_i_2_n_0\,
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => \data_reg_Gy_1_1[31]_i_3_n_0\,
      O => E(0)
    );
\data_reg_Gy_1_1[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => sel0(11),
      I1 => sel0(12),
      I2 => sel0(9),
      I3 => sel0(10),
      I4 => sel0(13),
      I5 => top_wr_enb,
      O => \data_reg_Gy_1_1[31]_i_2_n_0\
    );
\data_reg_Gy_1_1[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => sel0(6),
      I1 => sel0(5),
      I2 => sel0(3),
      I3 => sel0(4),
      I4 => sel0(8),
      I5 => sel0(7),
      O => \data_reg_Gy_1_1[31]_i_3_n_0\
    );
reset_pipe_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => AXI4_Lite_ARESETN,
      I1 => soft_reset,
      I2 => IPCORE_RESETN,
      O => reset_in
    );
soft_reset_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000000"
    )
        port map (
      I0 => \data_reg_Gy_1_1[31]_i_2_n_0\,
      I1 => sel0(0),
      I2 => \^q\(0),
      I3 => sel0(2),
      I4 => sel0(1),
      I5 => soft_reset_i_2_n_0,
      O => strobe_sw
    );
soft_reset_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => sel0(5),
      I1 => sel0(6),
      I2 => sel0(3),
      I3 => sel0(4),
      I4 => sel0(8),
      I5 => sel0(7),
      O => soft_reset_i_2_n_0
    );
soft_reset_reg: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => reset,
      D => strobe_sw,
      Q => soft_reset
    );
w_transfer_and_wstrb: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => AXI4_Lite_WSTRB(3),
      I1 => AXI4_Lite_WSTRB(1),
      I2 => AXI4_Lite_WSTRB(2),
      I3 => AXI4_Lite_WVALID,
      I4 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(0),
      I5 => AXI4_Lite_WSTRB(0),
      O => \w_transfer_and_wstrb__0\
    );
\waddr[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^fsm_sequential_axi_lite_rstate_reg_0\,
      I1 => \FSM_onehot_axi_lite_wstate_reg_n_0_[0]\,
      I2 => AXI4_Lite_AWVALID,
      O => aw_transfer
    );
\waddr_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(8),
      Q => sel0(8)
    );
\waddr_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(9),
      Q => sel0(9)
    );
\waddr_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(10),
      Q => sel0(10)
    );
\waddr_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(11),
      Q => sel0(11)
    );
\waddr_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(12),
      Q => sel0(12)
    );
\waddr_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(13),
      Q => sel0(13)
    );
\waddr_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(0),
      Q => sel0(0)
    );
\waddr_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(1),
      Q => sel0(1)
    );
\waddr_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(2),
      Q => sel0(2)
    );
\waddr_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(3),
      Q => sel0(3)
    );
\waddr_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(4),
      Q => sel0(4)
    );
\waddr_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(5),
      Q => sel0(5)
    );
\waddr_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(6),
      Q => sel0(6)
    );
\waddr_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => aw_transfer,
      CLR => reset,
      D => AXI4_Lite_AWADDR(7),
      Q => sel0(7)
    );
\wdata[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_axi_lite_wstate_reg[2]_0\(0),
      I1 => AXI4_Lite_WVALID,
      O => w_transfer
    );
\wdata_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(0),
      Q => \^q\(0)
    );
\wdata_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(10),
      Q => \^q\(10)
    );
\wdata_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(11),
      Q => \^q\(11)
    );
\wdata_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(12),
      Q => \^q\(12)
    );
\wdata_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(13),
      Q => \^q\(13)
    );
\wdata_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(14),
      Q => \^q\(14)
    );
\wdata_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(15),
      Q => \^q\(15)
    );
\wdata_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(16),
      Q => \^q\(16)
    );
\wdata_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(17),
      Q => \^q\(17)
    );
\wdata_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(18),
      Q => \^q\(18)
    );
\wdata_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(19),
      Q => \^q\(19)
    );
\wdata_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(1),
      Q => \^q\(1)
    );
\wdata_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(20),
      Q => \^q\(20)
    );
\wdata_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(21),
      Q => \^q\(21)
    );
\wdata_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(22),
      Q => \^q\(22)
    );
\wdata_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(23),
      Q => \^q\(23)
    );
\wdata_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(24),
      Q => \^q\(24)
    );
\wdata_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(25),
      Q => \^q\(25)
    );
\wdata_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(26),
      Q => \^q\(26)
    );
\wdata_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(27),
      Q => \^q\(27)
    );
\wdata_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(28),
      Q => \^q\(28)
    );
\wdata_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(29),
      Q => \^q\(29)
    );
\wdata_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(2),
      Q => \^q\(2)
    );
\wdata_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(30),
      Q => \^q\(30)
    );
\wdata_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(31),
      Q => \^q\(31)
    );
\wdata_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(3),
      Q => \^q\(3)
    );
\wdata_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(4),
      Q => \^q\(4)
    );
\wdata_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(5),
      Q => \^q\(5)
    );
\wdata_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(6),
      Q => \^q\(6)
    );
\wdata_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(7),
      Q => \^q\(7)
    );
\wdata_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(8),
      Q => \^q\(8)
    );
\wdata_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => w_transfer,
      CLR => reset,
      D => AXI4_Lite_WDATA(9),
      Q => \^q\(9)
    );
wr_enb_1_reg: unisim.vcomponents.FDCE
     port map (
      C => AXI4_Lite_ACLK,
      CE => '1',
      CLR => reset,
      D => \w_transfer_and_wstrb__0\,
      Q => top_wr_enb
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync is
  port (
    AR : out STD_LOGIC_VECTOR ( 0 to 0 );
    IPCORE_CLK : in STD_LOGIC;
    reset_in : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync : entity is "crash_dut_ip_reset_sync";
end design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync is
  signal reset_pipe : STD_LOGIC;
begin
reset_out_reg: unisim.vcomponents.FDPE
     port map (
      C => IPCORE_CLK,
      CE => '1',
      D => reset_pipe,
      PRE => reset_in,
      Q => AR(0)
    );
reset_pipe_reg: unisim.vcomponents.FDPE
     port map (
      C => IPCORE_CLK,
      CE => '1',
      D => '0',
      PRE => reset_in,
      Q => reset_pipe
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function is
  port (
    \data_reg_Gy_1_1_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[8]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[12]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[16]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[20]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[24]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[28]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_reg_Gy_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    Gx_signed0_in : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \data_reg_Gx_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \alert_tmp1_carry__2_i_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \i__carry__2_i_3_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \impact13_carry__6_i_7\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \impact13_carry__6_i_3_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \read_reg_impact_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[7]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[15]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[19]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[23]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[27]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_impact_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_alert_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \read_reg_impact_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \_inferred__0/i__carry__6_0\ : in STD_LOGIC_VECTOR ( 29 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function : entity is "crash_dut_ip_src_MATLAB_Function";
end design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function is
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^gx_signed0_in\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \^o\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry__6_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry__6_n_3\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__0_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__1_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__2_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__3_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__4_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__5_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry__6_n_7\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_4\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_5\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_6\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_7\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_n_1\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_n_2\ : STD_LOGIC;
  signal \alert_tmp1_carry__0_n_3\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_n_1\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_n_2\ : STD_LOGIC;
  signal \alert_tmp1_carry__1_n_3\ : STD_LOGIC;
  signal \alert_tmp1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \alert_tmp1_carry__2_n_3\ : STD_LOGIC;
  signal alert_tmp1_carry_i_1_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_2_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_3_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_4_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_5_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_6_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_7_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_i_8_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_n_0 : STD_LOGIC;
  signal alert_tmp1_carry_n_1 : STD_LOGIC;
  signal alert_tmp1_carry_n_2 : STD_LOGIC;
  signal alert_tmp1_carry_n_3 : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \alert_tmp1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_1__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal \impact13_carry__0_n_0\ : STD_LOGIC;
  signal \impact13_carry__0_n_1\ : STD_LOGIC;
  signal \impact13_carry__0_n_2\ : STD_LOGIC;
  signal \impact13_carry__0_n_3\ : STD_LOGIC;
  signal \impact13_carry__0_n_4\ : STD_LOGIC;
  signal \impact13_carry__0_n_5\ : STD_LOGIC;
  signal \impact13_carry__0_n_6\ : STD_LOGIC;
  signal \impact13_carry__0_n_7\ : STD_LOGIC;
  signal \impact13_carry__1_n_0\ : STD_LOGIC;
  signal \impact13_carry__1_n_1\ : STD_LOGIC;
  signal \impact13_carry__1_n_2\ : STD_LOGIC;
  signal \impact13_carry__1_n_3\ : STD_LOGIC;
  signal \impact13_carry__1_n_4\ : STD_LOGIC;
  signal \impact13_carry__1_n_5\ : STD_LOGIC;
  signal \impact13_carry__1_n_6\ : STD_LOGIC;
  signal \impact13_carry__1_n_7\ : STD_LOGIC;
  signal \impact13_carry__2_n_0\ : STD_LOGIC;
  signal \impact13_carry__2_n_1\ : STD_LOGIC;
  signal \impact13_carry__2_n_2\ : STD_LOGIC;
  signal \impact13_carry__2_n_3\ : STD_LOGIC;
  signal \impact13_carry__2_n_4\ : STD_LOGIC;
  signal \impact13_carry__2_n_5\ : STD_LOGIC;
  signal \impact13_carry__2_n_6\ : STD_LOGIC;
  signal \impact13_carry__2_n_7\ : STD_LOGIC;
  signal \impact13_carry__3_n_0\ : STD_LOGIC;
  signal \impact13_carry__3_n_1\ : STD_LOGIC;
  signal \impact13_carry__3_n_2\ : STD_LOGIC;
  signal \impact13_carry__3_n_3\ : STD_LOGIC;
  signal \impact13_carry__3_n_4\ : STD_LOGIC;
  signal \impact13_carry__3_n_5\ : STD_LOGIC;
  signal \impact13_carry__3_n_6\ : STD_LOGIC;
  signal \impact13_carry__3_n_7\ : STD_LOGIC;
  signal \impact13_carry__4_n_0\ : STD_LOGIC;
  signal \impact13_carry__4_n_1\ : STD_LOGIC;
  signal \impact13_carry__4_n_2\ : STD_LOGIC;
  signal \impact13_carry__4_n_3\ : STD_LOGIC;
  signal \impact13_carry__4_n_4\ : STD_LOGIC;
  signal \impact13_carry__4_n_5\ : STD_LOGIC;
  signal \impact13_carry__4_n_6\ : STD_LOGIC;
  signal \impact13_carry__4_n_7\ : STD_LOGIC;
  signal \impact13_carry__5_n_0\ : STD_LOGIC;
  signal \impact13_carry__5_n_1\ : STD_LOGIC;
  signal \impact13_carry__5_n_2\ : STD_LOGIC;
  signal \impact13_carry__5_n_3\ : STD_LOGIC;
  signal \impact13_carry__5_n_4\ : STD_LOGIC;
  signal \impact13_carry__5_n_5\ : STD_LOGIC;
  signal \impact13_carry__5_n_6\ : STD_LOGIC;
  signal \impact13_carry__5_n_7\ : STD_LOGIC;
  signal \impact13_carry__6_n_1\ : STD_LOGIC;
  signal \impact13_carry__6_n_2\ : STD_LOGIC;
  signal \impact13_carry__6_n_3\ : STD_LOGIC;
  signal impact13_carry_n_0 : STD_LOGIC;
  signal impact13_carry_n_1 : STD_LOGIC;
  signal impact13_carry_n_2 : STD_LOGIC;
  signal impact13_carry_n_3 : STD_LOGIC;
  signal impact13_carry_n_4 : STD_LOGIC;
  signal impact13_carry_n_5 : STD_LOGIC;
  signal impact13_carry_n_6 : STD_LOGIC;
  signal impact13_carry_n_7 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \NLW__inferred__0/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW__inferred__0/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW__inferred__2/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW__inferred__2/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_alert_tmp1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_alert_tmp1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_alert_tmp1_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_alert_tmp1_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of alert_tmp1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \alert_tmp1_inferred__0/i__carry__2\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \read_reg_impact[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \read_reg_impact[10]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \read_reg_impact[11]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \read_reg_impact[12]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \read_reg_impact[13]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \read_reg_impact[14]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \read_reg_impact[15]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \read_reg_impact[16]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \read_reg_impact[17]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \read_reg_impact[18]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \read_reg_impact[19]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \read_reg_impact[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \read_reg_impact[20]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \read_reg_impact[21]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \read_reg_impact[22]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \read_reg_impact[23]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \read_reg_impact[24]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \read_reg_impact[25]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \read_reg_impact[26]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \read_reg_impact[27]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \read_reg_impact[28]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \read_reg_impact[29]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \read_reg_impact[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \read_reg_impact[30]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \read_reg_impact[31]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \read_reg_impact[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \read_reg_impact[4]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \read_reg_impact[5]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \read_reg_impact[6]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \read_reg_impact[7]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \read_reg_impact[8]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \read_reg_impact[9]_i_1\ : label is "soft_lutpair16";
begin
  CO(0) <= \^co\(0);
  Gx_signed0_in(30 downto 0) <= \^gx_signed0_in\(30 downto 0);
  O(3 downto 0) <= \^o\(3 downto 0);
\_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__0/i__carry_n_0\,
      CO(2) => \_inferred__0/i__carry_n_1\,
      CO(1) => \_inferred__0/i__carry_n_2\,
      CO(0) => \_inferred__0/i__carry_n_3\,
      CYINIT => \i__carry_i_1__0_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[0]\(3 downto 0),
      S(3) => \i__carry_i_2__0_n_0\,
      S(2) => \i__carry_i_3__0_n_0\,
      S(1) => \i__carry_i_4__0_n_0\,
      S(0) => \i__carry_i_5__0_n_0\
    );
\_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry_n_0\,
      CO(3) => \_inferred__0/i__carry__0_n_0\,
      CO(2) => \_inferred__0/i__carry__0_n_1\,
      CO(1) => \_inferred__0/i__carry__0_n_2\,
      CO(0) => \_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[8]\(3 downto 0),
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__0_n_0\
    );
\_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__0_n_0\,
      CO(3) => \_inferred__0/i__carry__1_n_0\,
      CO(2) => \_inferred__0/i__carry__1_n_1\,
      CO(1) => \_inferred__0/i__carry__1_n_2\,
      CO(0) => \_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[12]\(3 downto 0),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4__0_n_0\
    );
\_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__1_n_0\,
      CO(3) => \_inferred__0/i__carry__2_n_0\,
      CO(2) => \_inferred__0/i__carry__2_n_1\,
      CO(1) => \_inferred__0/i__carry__2_n_2\,
      CO(0) => \_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[16]\(3 downto 0),
      S(3) => \i__carry__2_i_1_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__2_n_0\,
      CO(3) => \_inferred__0/i__carry__3_n_0\,
      CO(2) => \_inferred__0/i__carry__3_n_1\,
      CO(1) => \_inferred__0/i__carry__3_n_2\,
      CO(0) => \_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[20]\(3 downto 0),
      S(3) => \i__carry__3_i_1_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__3_n_0\,
      CO(3) => \_inferred__0/i__carry__4_n_0\,
      CO(2) => \_inferred__0/i__carry__4_n_1\,
      CO(1) => \_inferred__0/i__carry__4_n_2\,
      CO(0) => \_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[24]\(3 downto 0),
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__4_n_0\,
      CO(3) => \_inferred__0/i__carry__5_n_0\,
      CO(2) => \_inferred__0/i__carry__5_n_1\,
      CO(1) => \_inferred__0/i__carry__5_n_2\,
      CO(0) => \_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \data_reg_Gy_1_1_reg[28]\(3 downto 0),
      S(3) => \i__carry__5_i_1_n_0\,
      S(2) => \i__carry__5_i_2_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\_inferred__0/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry__5_n_0\,
      CO(3) => \data_reg_Gy_1_1_reg[31]\(0),
      CO(2) => \NLW__inferred__0/i__carry__6_CO_UNCONNECTED\(2),
      CO(1) => \_inferred__0/i__carry__6_n_2\,
      CO(0) => \_inferred__0/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0100",
      O(3) => \NLW__inferred__0/i__carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => \data_reg_Gy_1_1_reg[31]_0\(2 downto 0),
      S(3) => '1',
      S(2 downto 1) => \impact13_carry__6_i_7\(1 downto 0),
      S(0) => \i__carry__6_i_3_n_0\
    );
\_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__2/i__carry_n_0\,
      CO(2) => \_inferred__2/i__carry_n_1\,
      CO(1) => \_inferred__2/i__carry_n_2\,
      CO(0) => \_inferred__2/i__carry_n_3\,
      CYINIT => \i__carry_i_1__0__0_n_0\,
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry_n_4\,
      O(2) => \_inferred__2/i__carry_n_5\,
      O(1) => \_inferred__2/i__carry_n_6\,
      O(0) => \_inferred__2/i__carry_n_7\,
      S(3) => \i__carry_i_2__0__0_n_0\,
      S(2) => \i__carry_i_3__0__0_n_0\,
      S(1) => \i__carry_i_4__0__0_n_0\,
      S(0) => \i__carry_i_5__0__0_n_0\
    );
\_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry_n_0\,
      CO(3) => \_inferred__2/i__carry__0_n_0\,
      CO(2) => \_inferred__2/i__carry__0_n_1\,
      CO(1) => \_inferred__2/i__carry__0_n_2\,
      CO(0) => \_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__0_n_4\,
      O(2) => \_inferred__2/i__carry__0_n_5\,
      O(1) => \_inferred__2/i__carry__0_n_6\,
      O(0) => \_inferred__2/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_1__0__0_n_0\,
      S(2) => \i__carry__0_i_2__0__0_n_0\,
      S(1) => \i__carry__0_i_3__0__0_n_0\,
      S(0) => \i__carry__0_i_4__0__0_n_0\
    );
\_inferred__2/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__0_n_0\,
      CO(3) => \_inferred__2/i__carry__1_n_0\,
      CO(2) => \_inferred__2/i__carry__1_n_1\,
      CO(1) => \_inferred__2/i__carry__1_n_2\,
      CO(0) => \_inferred__2/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__1_n_4\,
      O(2) => \_inferred__2/i__carry__1_n_5\,
      O(1) => \_inferred__2/i__carry__1_n_6\,
      O(0) => \_inferred__2/i__carry__1_n_7\,
      S(3) => \i__carry__1_i_1__0__0_n_0\,
      S(2) => \i__carry__1_i_2__0__0_n_0\,
      S(1) => \i__carry__1_i_3__0__0_n_0\,
      S(0) => \i__carry__1_i_4__0__0_n_0\
    );
\_inferred__2/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__1_n_0\,
      CO(3) => \_inferred__2/i__carry__2_n_0\,
      CO(2) => \_inferred__2/i__carry__2_n_1\,
      CO(1) => \_inferred__2/i__carry__2_n_2\,
      CO(0) => \_inferred__2/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__2_n_4\,
      O(2) => \_inferred__2/i__carry__2_n_5\,
      O(1) => \_inferred__2/i__carry__2_n_6\,
      O(0) => \_inferred__2/i__carry__2_n_7\,
      S(3) => \i__carry__2_i_1__0_n_0\,
      S(2) => \i__carry__2_i_2__0_n_0\,
      S(1) => \i__carry__2_i_3__0_n_0\,
      S(0) => \i__carry__2_i_4__0_n_0\
    );
\_inferred__2/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__2_n_0\,
      CO(3) => \_inferred__2/i__carry__3_n_0\,
      CO(2) => \_inferred__2/i__carry__3_n_1\,
      CO(1) => \_inferred__2/i__carry__3_n_2\,
      CO(0) => \_inferred__2/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__3_n_4\,
      O(2) => \_inferred__2/i__carry__3_n_5\,
      O(1) => \_inferred__2/i__carry__3_n_6\,
      O(0) => \_inferred__2/i__carry__3_n_7\,
      S(3) => \i__carry__3_i_1__0_n_0\,
      S(2) => \i__carry__3_i_2__0_n_0\,
      S(1) => \i__carry__3_i_3__0_n_0\,
      S(0) => \i__carry__3_i_4__0_n_0\
    );
\_inferred__2/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__3_n_0\,
      CO(3) => \_inferred__2/i__carry__4_n_0\,
      CO(2) => \_inferred__2/i__carry__4_n_1\,
      CO(1) => \_inferred__2/i__carry__4_n_2\,
      CO(0) => \_inferred__2/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__4_n_4\,
      O(2) => \_inferred__2/i__carry__4_n_5\,
      O(1) => \_inferred__2/i__carry__4_n_6\,
      O(0) => \_inferred__2/i__carry__4_n_7\,
      S(3) => \i__carry__4_i_1__0_n_0\,
      S(2) => \i__carry__4_i_2__0_n_0\,
      S(1) => \i__carry__4_i_3__0_n_0\,
      S(0) => \i__carry__4_i_4__0_n_0\
    );
\_inferred__2/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__4_n_0\,
      CO(3) => \_inferred__2/i__carry__5_n_0\,
      CO(2) => \_inferred__2/i__carry__5_n_1\,
      CO(1) => \_inferred__2/i__carry__5_n_2\,
      CO(0) => \_inferred__2/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_inferred__2/i__carry__5_n_4\,
      O(2) => \_inferred__2/i__carry__5_n_5\,
      O(1) => \_inferred__2/i__carry__5_n_6\,
      O(0) => \_inferred__2/i__carry__5_n_7\,
      S(3) => \i__carry__5_i_1__0_n_0\,
      S(2) => \i__carry__5_i_2__0_n_0\,
      S(1) => \i__carry__5_i_3__0_n_0\,
      S(0) => \i__carry__5_i_4__0_n_0\
    );
\_inferred__2/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__2/i__carry__5_n_0\,
      CO(3) => \^co\(0),
      CO(2) => \NLW__inferred__2/i__carry__6_CO_UNCONNECTED\(2),
      CO(1) => \_inferred__2/i__carry__6_n_2\,
      CO(0) => \_inferred__2/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0100",
      O(3) => \NLW__inferred__2/i__carry__6_O_UNCONNECTED\(3),
      O(2) => p_0_in,
      O(1) => \_inferred__2/i__carry__6_n_6\,
      O(0) => \_inferred__2/i__carry__6_n_7\,
      S(3) => '1',
      S(2 downto 1) => \impact13_carry__6_i_3_0\(1 downto 0),
      S(0) => \i__carry__6_i_3__0_n_0\
    );
alert_tmp1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => alert_tmp1_carry_n_0,
      CO(2) => alert_tmp1_carry_n_1,
      CO(1) => alert_tmp1_carry_n_2,
      CO(0) => alert_tmp1_carry_n_3,
      CYINIT => '0',
      DI(3) => alert_tmp1_carry_i_1_n_0,
      DI(2) => alert_tmp1_carry_i_2_n_0,
      DI(1) => alert_tmp1_carry_i_3_n_0,
      DI(0) => alert_tmp1_carry_i_4_n_0,
      O(3 downto 0) => NLW_alert_tmp1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => alert_tmp1_carry_i_5_n_0,
      S(2) => alert_tmp1_carry_i_6_n_0,
      S(1) => alert_tmp1_carry_i_7_n_0,
      S(0) => alert_tmp1_carry_i_8_n_0
    );
\alert_tmp1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => alert_tmp1_carry_n_0,
      CO(3) => \alert_tmp1_carry__0_n_0\,
      CO(2) => \alert_tmp1_carry__0_n_1\,
      CO(1) => \alert_tmp1_carry__0_n_2\,
      CO(0) => \alert_tmp1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \alert_tmp1_carry__0_i_1_n_0\,
      O(3 downto 0) => \NLW_alert_tmp1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \alert_tmp1_carry__0_i_2_n_0\,
      S(2) => \alert_tmp1_carry__0_i_3_n_0\,
      S(1) => \alert_tmp1_carry__0_i_4_n_0\,
      S(0) => \alert_tmp1_carry__0_i_5_n_0\
    );
\alert_tmp1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__2_n_7\,
      I1 => \impact13_carry__2_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__0_i_1_n_0\
    );
\alert_tmp1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__3_n_5\,
      I1 => \impact13_carry__3_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__0_i_2_n_0\
    );
\alert_tmp1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__3_n_7\,
      I1 => \impact13_carry__3_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__0_i_3_n_0\
    );
\alert_tmp1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__2_n_5\,
      I1 => \impact13_carry__2_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__0_i_4_n_0\
    );
\alert_tmp1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0220"
    )
        port map (
      I0 => \impact13_carry__2_n_7\,
      I1 => \impact13_carry__2_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__0_i_5_n_0\
    );
\alert_tmp1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \alert_tmp1_carry__0_n_0\,
      CO(3) => \alert_tmp1_carry__1_n_0\,
      CO(2) => \alert_tmp1_carry__1_n_1\,
      CO(1) => \alert_tmp1_carry__1_n_2\,
      CO(0) => \alert_tmp1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_alert_tmp1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \alert_tmp1_carry__1_i_1_n_0\,
      S(2) => \alert_tmp1_carry__1_i_2_n_0\,
      S(1) => \alert_tmp1_carry__1_i_3_n_0\,
      S(0) => \alert_tmp1_carry__1_i_4_n_0\
    );
\alert_tmp1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__5_n_5\,
      I1 => \impact13_carry__5_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__1_i_1_n_0\
    );
\alert_tmp1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__5_n_7\,
      I1 => \impact13_carry__5_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__1_i_2_n_0\
    );
\alert_tmp1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__4_n_5\,
      I1 => \impact13_carry__4_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__1_i_3_n_0\
    );
\alert_tmp1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__4_n_7\,
      I1 => \impact13_carry__4_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__1_i_4_n_0\
    );
\alert_tmp1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \alert_tmp1_carry__1_n_0\,
      CO(3 downto 2) => \NLW_alert_tmp1_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \alert_tmp1_carry__2_i_3\(0),
      CO(0) => \alert_tmp1_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \alert_tmp1_carry__2_i_1_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_alert_tmp1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1 downto 0) => \read_reg_alert_reg[0]\(1 downto 0)
    );
\alert_tmp1_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      O => \alert_tmp1_carry__2_i_1_n_0\
    );
alert_tmp1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__1_n_5\,
      I1 => \impact13_carry__1_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_1_n_0
    );
alert_tmp1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077F"
    )
        port map (
      I0 => \impact13_carry__1_n_7\,
      I1 => \impact13_carry__1_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_2_n_0
    );
alert_tmp1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__0_n_5\,
      I1 => \impact13_carry__0_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_3_n_0
    );
alert_tmp1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077F"
    )
        port map (
      I0 => \impact13_carry__0_n_7\,
      I1 => \impact13_carry__0_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_4_n_0
    );
alert_tmp1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0220"
    )
        port map (
      I0 => \impact13_carry__1_n_5\,
      I1 => \impact13_carry__1_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_5_n_0
    );
alert_tmp1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F880"
    )
        port map (
      I0 => \impact13_carry__1_n_7\,
      I1 => \impact13_carry__1_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_6_n_0
    );
alert_tmp1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0220"
    )
        port map (
      I0 => \impact13_carry__0_n_5\,
      I1 => \impact13_carry__0_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_7_n_0
    );
alert_tmp1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F880"
    )
        port map (
      I0 => \impact13_carry__0_n_7\,
      I1 => \impact13_carry__0_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => alert_tmp1_carry_i_8_n_0
    );
\alert_tmp1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \alert_tmp1_inferred__0/i__carry_n_0\,
      CO(2) => \alert_tmp1_inferred__0/i__carry_n_1\,
      CO(1) => \alert_tmp1_inferred__0/i__carry_n_2\,
      CO(0) => \alert_tmp1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW_alert_tmp1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\alert_tmp1_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \alert_tmp1_inferred__0/i__carry_n_0\,
      CO(3) => \alert_tmp1_inferred__0/i__carry__0_n_0\,
      CO(2) => \alert_tmp1_inferred__0/i__carry__0_n_1\,
      CO(1) => \alert_tmp1_inferred__0/i__carry__0_n_2\,
      CO(0) => \alert_tmp1_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_alert_tmp1_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4_n_0\
    );
\alert_tmp1_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \alert_tmp1_inferred__0/i__carry__0_n_0\,
      CO(3) => \alert_tmp1_inferred__0/i__carry__1_n_0\,
      CO(2) => \alert_tmp1_inferred__0/i__carry__1_n_1\,
      CO(1) => \alert_tmp1_inferred__0/i__carry__1_n_2\,
      CO(0) => \alert_tmp1_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_alert_tmp1_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1_n_0\,
      S(2) => \i__carry__1_i_2_n_0\,
      S(1) => \i__carry__1_i_3_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\alert_tmp1_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \alert_tmp1_inferred__0/i__carry__1_n_0\,
      CO(3 downto 2) => \NLW_alert_tmp1_inferred__0/i__carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \i__carry__2_i_3_0\(0),
      CO(0) => \alert_tmp1_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \i__carry__2_i_1__1_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \NLW_alert_tmp1_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1 downto 0) => S(1 downto 0)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__3_n_5\,
      I1 => \impact13_carry__3_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(8),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(8),
      O => \i__carry__0_i_1__0__0_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__3_n_7\,
      I1 => \impact13_carry__3_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(7),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(7),
      O => \i__carry__0_i_2__0__0_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__2_n_5\,
      I1 => \impact13_carry__2_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(6),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(6),
      O => \i__carry__0_i_3__0__0_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__2_n_7\,
      I1 => \impact13_carry__2_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(5),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(5),
      O => \i__carry__0_i_4__0__0_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__5_n_5\,
      I1 => \impact13_carry__5_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(12),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_1__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(12),
      O => \i__carry__1_i_1__0__0_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__5_n_7\,
      I1 => \impact13_carry__5_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(11),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_2__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(11),
      O => \i__carry__1_i_2__0__0_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__4_n_5\,
      I1 => \impact13_carry__4_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(10),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_3__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(10),
      O => \i__carry__1_i_3__0__0_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__4_n_7\,
      I1 => \impact13_carry__4_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(9),
      O => \i__carry__1_i_4__0_n_0\
    );
\i__carry__1_i_4__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(9),
      O => \i__carry__1_i_4__0__0_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(16),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(16),
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry__2_i_1__1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(15),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(15),
      O => \i__carry__2_i_2__0_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(14),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(14),
      O => \i__carry__2_i_3__0_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(13),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(13),
      O => \i__carry__2_i_4__0_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(20),
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(20),
      O => \i__carry__3_i_1__0_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(19),
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(19),
      O => \i__carry__3_i_2__0_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(18),
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(18),
      O => \i__carry__3_i_3__0_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(17),
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__3_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(17),
      O => \i__carry__3_i_4__0_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(24),
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(24),
      O => \i__carry__4_i_1__0_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(23),
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(23),
      O => \i__carry__4_i_2__0_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(22),
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(22),
      O => \i__carry__4_i_3__0_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(21),
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__4_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(21),
      O => \i__carry__4_i_4__0_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(28),
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(28),
      O => \i__carry__5_i_1__0_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(27),
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(27),
      O => \i__carry__5_i_2__0_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(26),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(26),
      O => \i__carry__5_i_3__0_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(25),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__5_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(25),
      O => \i__carry__5_i_4__0_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(29),
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(29),
      O => \i__carry__6_i_3__0_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__1_n_5\,
      I1 => \impact13_carry__1_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(0),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(0),
      O => \i__carry_i_1__0__0_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077F"
    )
        port map (
      I0 => \impact13_carry__1_n_7\,
      I1 => \impact13_carry__1_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(4),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(4),
      O => \i__carry_i_2__0__0_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077F"
    )
        port map (
      I0 => \impact13_carry__0_n_5\,
      I1 => \impact13_carry__0_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(3),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(3),
      O => \i__carry_i_3__0__0_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => \impact13_carry__0_n_7\,
      I1 => \impact13_carry__0_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(2),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(2),
      O => \i__carry_i_4__0__0_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0220"
    )
        port map (
      I0 => \impact13_carry__1_n_5\,
      I1 => \impact13_carry__1_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \_inferred__0/i__carry__6_0\(1),
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__0__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => Q(1),
      O => \i__carry_i_5__0__0_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F880"
    )
        port map (
      I0 => \impact13_carry__1_n_7\,
      I1 => \impact13_carry__1_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F880"
    )
        port map (
      I0 => \impact13_carry__0_n_5\,
      I1 => \impact13_carry__0_n_4\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0220"
    )
        port map (
      I0 => \impact13_carry__0_n_7\,
      I1 => \impact13_carry__0_n_6\,
      I2 => \^o\(3),
      I3 => \read_reg_impact_reg[0]_0\(0),
      O => \i__carry_i_8_n_0\
    );
impact13_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => impact13_carry_n_0,
      CO(2) => impact13_carry_n_1,
      CO(1) => impact13_carry_n_2,
      CO(0) => impact13_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(3 downto 0),
      O(3) => impact13_carry_n_4,
      O(2) => impact13_carry_n_5,
      O(1) => impact13_carry_n_6,
      O(0) => impact13_carry_n_7,
      S(3 downto 0) => \read_reg_impact_reg[3]\(3 downto 0)
    );
\impact13_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => impact13_carry_n_0,
      CO(3) => \impact13_carry__0_n_0\,
      CO(2) => \impact13_carry__0_n_1\,
      CO(1) => \impact13_carry__0_n_2\,
      CO(0) => \impact13_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(7 downto 4),
      O(3) => \impact13_carry__0_n_4\,
      O(2) => \impact13_carry__0_n_5\,
      O(1) => \impact13_carry__0_n_6\,
      O(0) => \impact13_carry__0_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[7]\(3 downto 0)
    );
\impact13_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__0_n_5\,
      I3 => Q(31),
      I4 => Q(7),
      O => \^gx_signed0_in\(7)
    );
\impact13_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__0_n_6\,
      I3 => Q(31),
      I4 => Q(6),
      O => \^gx_signed0_in\(6)
    );
\impact13_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__0_n_7\,
      I3 => Q(31),
      I4 => Q(5),
      O => \^gx_signed0_in\(5)
    );
\impact13_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry_n_4\,
      I3 => Q(31),
      I4 => Q(4),
      O => \^gx_signed0_in\(4)
    );
\impact13_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__0_n_0\,
      CO(3) => \impact13_carry__1_n_0\,
      CO(2) => \impact13_carry__1_n_1\,
      CO(1) => \impact13_carry__1_n_2\,
      CO(0) => \impact13_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(11 downto 8),
      O(3) => \impact13_carry__1_n_4\,
      O(2) => \impact13_carry__1_n_5\,
      O(1) => \impact13_carry__1_n_6\,
      O(0) => \impact13_carry__1_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[11]\(3 downto 0)
    );
\impact13_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__1_n_5\,
      I3 => Q(31),
      I4 => Q(11),
      O => \^gx_signed0_in\(11)
    );
\impact13_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__1_n_6\,
      I3 => Q(31),
      I4 => Q(10),
      O => \^gx_signed0_in\(10)
    );
\impact13_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__1_n_7\,
      I3 => Q(31),
      I4 => Q(9),
      O => \^gx_signed0_in\(9)
    );
\impact13_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__0_n_4\,
      I3 => Q(31),
      I4 => Q(8),
      O => \^gx_signed0_in\(8)
    );
\impact13_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__1_n_0\,
      CO(3) => \impact13_carry__2_n_0\,
      CO(2) => \impact13_carry__2_n_1\,
      CO(1) => \impact13_carry__2_n_2\,
      CO(0) => \impact13_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(15 downto 12),
      O(3) => \impact13_carry__2_n_4\,
      O(2) => \impact13_carry__2_n_5\,
      O(1) => \impact13_carry__2_n_6\,
      O(0) => \impact13_carry__2_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[15]\(3 downto 0)
    );
\impact13_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__2_n_5\,
      I3 => Q(31),
      I4 => Q(15),
      O => \^gx_signed0_in\(15)
    );
\impact13_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__2_n_6\,
      I3 => Q(31),
      I4 => Q(14),
      O => \^gx_signed0_in\(14)
    );
\impact13_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__2_n_7\,
      I3 => Q(31),
      I4 => Q(13),
      O => \^gx_signed0_in\(13)
    );
\impact13_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__1_n_4\,
      I3 => Q(31),
      I4 => Q(12),
      O => \^gx_signed0_in\(12)
    );
\impact13_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__2_n_0\,
      CO(3) => \impact13_carry__3_n_0\,
      CO(2) => \impact13_carry__3_n_1\,
      CO(1) => \impact13_carry__3_n_2\,
      CO(0) => \impact13_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(19 downto 16),
      O(3) => \impact13_carry__3_n_4\,
      O(2) => \impact13_carry__3_n_5\,
      O(1) => \impact13_carry__3_n_6\,
      O(0) => \impact13_carry__3_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[19]\(3 downto 0)
    );
\impact13_carry__3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__3_n_5\,
      I3 => Q(31),
      I4 => Q(19),
      O => \^gx_signed0_in\(19)
    );
\impact13_carry__3_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__3_n_6\,
      I3 => Q(31),
      I4 => Q(18),
      O => \^gx_signed0_in\(18)
    );
\impact13_carry__3_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__3_n_7\,
      I3 => Q(31),
      I4 => Q(17),
      O => \^gx_signed0_in\(17)
    );
\impact13_carry__3_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__2_n_4\,
      I3 => Q(31),
      I4 => Q(16),
      O => \^gx_signed0_in\(16)
    );
\impact13_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__3_n_0\,
      CO(3) => \impact13_carry__4_n_0\,
      CO(2) => \impact13_carry__4_n_1\,
      CO(1) => \impact13_carry__4_n_2\,
      CO(0) => \impact13_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(23 downto 20),
      O(3) => \impact13_carry__4_n_4\,
      O(2) => \impact13_carry__4_n_5\,
      O(1) => \impact13_carry__4_n_6\,
      O(0) => \impact13_carry__4_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[23]\(3 downto 0)
    );
\impact13_carry__4_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__4_n_5\,
      I3 => Q(31),
      I4 => Q(23),
      O => \^gx_signed0_in\(23)
    );
\impact13_carry__4_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__4_n_6\,
      I3 => Q(31),
      I4 => Q(22),
      O => \^gx_signed0_in\(22)
    );
\impact13_carry__4_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__4_n_7\,
      I3 => Q(31),
      I4 => Q(21),
      O => \^gx_signed0_in\(21)
    );
\impact13_carry__4_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__3_n_4\,
      I3 => Q(31),
      I4 => Q(20),
      O => \^gx_signed0_in\(20)
    );
\impact13_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__4_n_0\,
      CO(3) => \impact13_carry__5_n_0\,
      CO(2) => \impact13_carry__5_n_1\,
      CO(1) => \impact13_carry__5_n_2\,
      CO(0) => \impact13_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^gx_signed0_in\(27 downto 24),
      O(3) => \impact13_carry__5_n_4\,
      O(2) => \impact13_carry__5_n_5\,
      O(1) => \impact13_carry__5_n_6\,
      O(0) => \impact13_carry__5_n_7\,
      S(3 downto 0) => \read_reg_impact_reg[27]\(3 downto 0)
    );
\impact13_carry__5_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__5_n_5\,
      I3 => Q(31),
      I4 => Q(27),
      O => \^gx_signed0_in\(27)
    );
\impact13_carry__5_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__5_n_6\,
      I3 => Q(31),
      I4 => Q(26),
      O => \^gx_signed0_in\(26)
    );
\impact13_carry__5_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__5_n_7\,
      I3 => Q(31),
      I4 => Q(25),
      O => \^gx_signed0_in\(25)
    );
\impact13_carry__5_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__4_n_4\,
      I3 => Q(31),
      I4 => Q(24),
      O => \^gx_signed0_in\(24)
    );
\impact13_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \impact13_carry__5_n_0\,
      CO(3) => \data_reg_Gx_1_1_reg[31]\(0),
      CO(2) => \impact13_carry__6_n_1\,
      CO(1) => \impact13_carry__6_n_2\,
      CO(0) => \impact13_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => DI(0),
      DI(2 downto 0) => \^gx_signed0_in\(30 downto 28),
      O(3 downto 0) => \^o\(3 downto 0),
      S(3 downto 0) => \read_reg_impact_reg[0]\(3 downto 0)
    );
\impact13_carry__6_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__6_n_6\,
      I3 => Q(31),
      I4 => Q(30),
      O => \^gx_signed0_in\(30)
    );
\impact13_carry__6_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__6_n_7\,
      I3 => Q(31),
      I4 => Q(29),
      O => \^gx_signed0_in\(29)
    );
\impact13_carry__6_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry__5_n_4\,
      I3 => Q(31),
      I4 => Q(28),
      O => \^gx_signed0_in\(28)
    );
impact13_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry_n_5\,
      I3 => Q(31),
      I4 => Q(3),
      O => \^gx_signed0_in\(3)
    );
impact13_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry_n_6\,
      I3 => Q(31),
      I4 => Q(2),
      O => \^gx_signed0_in\(2)
    );
impact13_carry_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FFE800"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => \_inferred__2/i__carry_n_7\,
      I3 => Q(31),
      I4 => Q(1),
      O => \^gx_signed0_in\(1)
    );
impact13_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EF80"
    )
        port map (
      I0 => \^co\(0),
      I1 => p_0_in,
      I2 => Q(31),
      I3 => Q(0),
      O => \^gx_signed0_in\(0)
    );
\read_reg_impact[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => impact13_carry_n_7,
      O => D(0)
    );
\read_reg_impact[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__1_n_5\,
      O => D(10)
    );
\read_reg_impact[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__1_n_4\,
      O => D(11)
    );
\read_reg_impact[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__2_n_7\,
      O => D(12)
    );
\read_reg_impact[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__2_n_6\,
      O => D(13)
    );
\read_reg_impact[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__2_n_5\,
      O => D(14)
    );
\read_reg_impact[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__2_n_4\,
      O => D(15)
    );
\read_reg_impact[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__3_n_7\,
      O => D(16)
    );
\read_reg_impact[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__3_n_6\,
      O => D(17)
    );
\read_reg_impact[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__3_n_5\,
      O => D(18)
    );
\read_reg_impact[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__3_n_4\,
      O => D(19)
    );
\read_reg_impact[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => impact13_carry_n_6,
      O => D(1)
    );
\read_reg_impact[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__4_n_7\,
      O => D(20)
    );
\read_reg_impact[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__4_n_6\,
      O => D(21)
    );
\read_reg_impact[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__4_n_5\,
      O => D(22)
    );
\read_reg_impact[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__4_n_4\,
      O => D(23)
    );
\read_reg_impact[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__5_n_7\,
      O => D(24)
    );
\read_reg_impact[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__5_n_6\,
      O => D(25)
    );
\read_reg_impact[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__5_n_5\,
      O => D(26)
    );
\read_reg_impact[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__5_n_4\,
      O => D(27)
    );
\read_reg_impact[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \^o\(0),
      O => D(28)
    );
\read_reg_impact[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \^o\(1),
      O => D(29)
    );
\read_reg_impact[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => impact13_carry_n_5,
      O => D(2)
    );
\read_reg_impact[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \^o\(2),
      O => D(30)
    );
\read_reg_impact[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      O => D(31)
    );
\read_reg_impact[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => impact13_carry_n_4,
      O => D(3)
    );
\read_reg_impact[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__0_n_7\,
      O => D(4)
    );
\read_reg_impact[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__0_n_6\,
      O => D(5)
    );
\read_reg_impact[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__0_n_5\,
      O => D(6)
    );
\read_reg_impact[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__0_n_4\,
      O => D(7)
    );
\read_reg_impact[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__1_n_7\,
      O => D(8)
    );
\read_reg_impact[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \read_reg_impact_reg[0]_0\(0),
      I1 => \^o\(3),
      I2 => \impact13_carry__1_n_6\,
      O => D(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite is
  port (
    FSM_sequential_axi_lite_rstate_reg : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    AXI4_Lite_ARREADY : out STD_LOGIC;
    AXI4_Lite_AWREADY : out STD_LOGIC;
    \impact13_carry__6\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \data_reg_Gx_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \data_reg_Gy_1_1_reg[29]\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    \data_reg_Gy_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_4\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_5\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]_6\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \data_reg_Gx_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_axi_lite_wstate_reg[2]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    AXI4_Lite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    reset_in : out STD_LOGIC;
    AXI4_Lite_ACLK : in STD_LOGIC;
    AR : in STD_LOGIC_VECTOR ( 0 to 0 );
    O : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AXI4_Lite_AWVALID : in STD_LOGIC;
    \read_reg_alert_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_alert_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    AXI4_Lite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \impact13_carry__6_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \impact13_carry__6_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Gx_signed0_in : in STD_LOGIC_VECTOR ( 30 downto 0 );
    \impact13_carry__6_2\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \impact13_carry__6_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__5\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__4\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \impact13_carry__0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    AXI4_Lite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_AWADDR : in STD_LOGIC_VECTOR ( 13 downto 0 );
    D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_WVALID : in STD_LOGIC;
    AXI4_Lite_BREADY : in STD_LOGIC;
    AXI4_Lite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AXI4_Lite_ARVALID : in STD_LOGIC;
    AXI4_Lite_RREADY : in STD_LOGIC;
    AXI4_Lite_ARESETN : in STD_LOGIC;
    IPCORE_RESETN : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite : entity is "crash_dut_ip_axi_lite";
end design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite is
  signal mux_out0_level1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal reg_enb_Gx_1_1 : STD_LOGIC;
  signal reg_enb_Gy_1_1 : STD_LOGIC;
  signal top_data_write : STD_LOGIC_VECTOR ( 0 to 0 );
  signal u_crash_dut_ip_axi_lite_module_inst_n_10 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_11 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_12 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_13 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_14 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_15 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_16 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_17 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_18 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_19 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_20 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_21 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_22 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_23 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_24 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_25 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_26 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_27 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_28 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_29 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_30 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_31 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_32 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_33 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_34 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_35 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_5 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_6 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_7 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_8 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_module_inst_n_9 : STD_LOGIC;
begin
u_crash_dut_ip_addr_decoder_inst: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_addr_decoder
     port map (
      AR(0) => AR(0),
      AXI4_Lite_ACLK => AXI4_Lite_ACLK,
      AXI4_Lite_ARADDR(6 downto 0) => AXI4_Lite_ARADDR(6 downto 0),
      CO(0) => CO(0),
      D(31 downto 0) => mux_out0_level1(31 downto 0),
      DI(0) => DI(0),
      E(0) => reg_enb_Gy_1_1,
      Gx_signed0_in(30 downto 0) => Gx_signed0_in(30 downto 0),
      O(3 downto 0) => O(3 downto 0),
      Q(31 downto 0) => Q(31 downto 0),
      S(1 downto 0) => S(1 downto 0),
      \data_reg_Gx_1_1_reg[31]_0\(3 downto 0) => \data_reg_Gx_1_1_reg[31]\(3 downto 0),
      \data_reg_Gx_1_1_reg[31]_1\(1 downto 0) => \data_reg_Gx_1_1_reg[31]_0\(1 downto 0),
      \data_reg_Gx_1_1_reg[31]_2\(31) => u_crash_dut_ip_axi_lite_module_inst_n_5,
      \data_reg_Gx_1_1_reg[31]_2\(30) => u_crash_dut_ip_axi_lite_module_inst_n_6,
      \data_reg_Gx_1_1_reg[31]_2\(29) => u_crash_dut_ip_axi_lite_module_inst_n_7,
      \data_reg_Gx_1_1_reg[31]_2\(28) => u_crash_dut_ip_axi_lite_module_inst_n_8,
      \data_reg_Gx_1_1_reg[31]_2\(27) => u_crash_dut_ip_axi_lite_module_inst_n_9,
      \data_reg_Gx_1_1_reg[31]_2\(26) => u_crash_dut_ip_axi_lite_module_inst_n_10,
      \data_reg_Gx_1_1_reg[31]_2\(25) => u_crash_dut_ip_axi_lite_module_inst_n_11,
      \data_reg_Gx_1_1_reg[31]_2\(24) => u_crash_dut_ip_axi_lite_module_inst_n_12,
      \data_reg_Gx_1_1_reg[31]_2\(23) => u_crash_dut_ip_axi_lite_module_inst_n_13,
      \data_reg_Gx_1_1_reg[31]_2\(22) => u_crash_dut_ip_axi_lite_module_inst_n_14,
      \data_reg_Gx_1_1_reg[31]_2\(21) => u_crash_dut_ip_axi_lite_module_inst_n_15,
      \data_reg_Gx_1_1_reg[31]_2\(20) => u_crash_dut_ip_axi_lite_module_inst_n_16,
      \data_reg_Gx_1_1_reg[31]_2\(19) => u_crash_dut_ip_axi_lite_module_inst_n_17,
      \data_reg_Gx_1_1_reg[31]_2\(18) => u_crash_dut_ip_axi_lite_module_inst_n_18,
      \data_reg_Gx_1_1_reg[31]_2\(17) => u_crash_dut_ip_axi_lite_module_inst_n_19,
      \data_reg_Gx_1_1_reg[31]_2\(16) => u_crash_dut_ip_axi_lite_module_inst_n_20,
      \data_reg_Gx_1_1_reg[31]_2\(15) => u_crash_dut_ip_axi_lite_module_inst_n_21,
      \data_reg_Gx_1_1_reg[31]_2\(14) => u_crash_dut_ip_axi_lite_module_inst_n_22,
      \data_reg_Gx_1_1_reg[31]_2\(13) => u_crash_dut_ip_axi_lite_module_inst_n_23,
      \data_reg_Gx_1_1_reg[31]_2\(12) => u_crash_dut_ip_axi_lite_module_inst_n_24,
      \data_reg_Gx_1_1_reg[31]_2\(11) => u_crash_dut_ip_axi_lite_module_inst_n_25,
      \data_reg_Gx_1_1_reg[31]_2\(10) => u_crash_dut_ip_axi_lite_module_inst_n_26,
      \data_reg_Gx_1_1_reg[31]_2\(9) => u_crash_dut_ip_axi_lite_module_inst_n_27,
      \data_reg_Gx_1_1_reg[31]_2\(8) => u_crash_dut_ip_axi_lite_module_inst_n_28,
      \data_reg_Gx_1_1_reg[31]_2\(7) => u_crash_dut_ip_axi_lite_module_inst_n_29,
      \data_reg_Gx_1_1_reg[31]_2\(6) => u_crash_dut_ip_axi_lite_module_inst_n_30,
      \data_reg_Gx_1_1_reg[31]_2\(5) => u_crash_dut_ip_axi_lite_module_inst_n_31,
      \data_reg_Gx_1_1_reg[31]_2\(4) => u_crash_dut_ip_axi_lite_module_inst_n_32,
      \data_reg_Gx_1_1_reg[31]_2\(3) => u_crash_dut_ip_axi_lite_module_inst_n_33,
      \data_reg_Gx_1_1_reg[31]_2\(2) => u_crash_dut_ip_axi_lite_module_inst_n_34,
      \data_reg_Gx_1_1_reg[31]_2\(1) => u_crash_dut_ip_axi_lite_module_inst_n_35,
      \data_reg_Gx_1_1_reg[31]_2\(0) => top_data_write(0),
      \data_reg_Gx_1_1_reg[31]_3\(0) => reg_enb_Gx_1_1,
      \data_reg_Gy_1_1_reg[29]_0\(29 downto 0) => \data_reg_Gy_1_1_reg[29]\(29 downto 0),
      \data_reg_Gy_1_1_reg[31]_0\(3 downto 0) => \data_reg_Gy_1_1_reg[31]\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_1\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_0\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_2\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_1\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_3\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_2\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_4\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_3\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_5\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_4\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_6\(3 downto 0) => \data_reg_Gy_1_1_reg[31]_5\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]_7\(1 downto 0) => \data_reg_Gy_1_1_reg[31]_6\(1 downto 0),
      \impact13_carry__0\(3 downto 0) => \impact13_carry__0\(3 downto 0),
      \impact13_carry__1\(3 downto 0) => \impact13_carry__1\(3 downto 0),
      \impact13_carry__2\(3 downto 0) => \impact13_carry__2\(3 downto 0),
      \impact13_carry__3\(3 downto 0) => \impact13_carry__3\(3 downto 0),
      \impact13_carry__4\(3 downto 0) => \impact13_carry__4\(3 downto 0),
      \impact13_carry__5\(3 downto 0) => \impact13_carry__5\(3 downto 0),
      \impact13_carry__6\(1 downto 0) => \impact13_carry__6\(1 downto 0),
      \impact13_carry__6_0\(0) => \impact13_carry__6_0\(0),
      \impact13_carry__6_1\(0) => \impact13_carry__6_1\(0),
      \impact13_carry__6_2\(2 downto 0) => \impact13_carry__6_2\(2 downto 0),
      \impact13_carry__6_3\(3 downto 0) => \impact13_carry__6_3\(3 downto 0),
      \read_reg_alert_reg[0]_0\(0) => \read_reg_alert_reg[0]\(0),
      \read_reg_alert_reg[0]_1\(0) => \read_reg_alert_reg[0]_0\(0),
      \read_reg_impact_reg[0]_0\(0) => \read_reg_impact_reg[0]\(0),
      \read_reg_impact_reg[31]_0\(31 downto 0) => D(31 downto 0)
    );
u_crash_dut_ip_axi_lite_module_inst: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite_module
     port map (
      AXI4_Lite_ACLK => AXI4_Lite_ACLK,
      AXI4_Lite_ARESETN => AXI4_Lite_ARESETN,
      AXI4_Lite_ARREADY => AXI4_Lite_ARREADY,
      AXI4_Lite_ARVALID => AXI4_Lite_ARVALID,
      AXI4_Lite_AWADDR(13 downto 0) => AXI4_Lite_AWADDR(13 downto 0),
      AXI4_Lite_AWREADY => AXI4_Lite_AWREADY,
      AXI4_Lite_AWVALID => AXI4_Lite_AWVALID,
      AXI4_Lite_BREADY => AXI4_Lite_BREADY,
      AXI4_Lite_RDATA(31 downto 0) => AXI4_Lite_RDATA(31 downto 0),
      AXI4_Lite_RREADY => AXI4_Lite_RREADY,
      AXI4_Lite_WDATA(31 downto 0) => AXI4_Lite_WDATA(31 downto 0),
      AXI4_Lite_WSTRB(3 downto 0) => AXI4_Lite_WSTRB(3 downto 0),
      AXI4_Lite_WVALID => AXI4_Lite_WVALID,
      D(31 downto 0) => mux_out0_level1(31 downto 0),
      E(0) => reg_enb_Gy_1_1,
      \FSM_onehot_axi_lite_wstate_reg[2]_0\(1 downto 0) => \FSM_onehot_axi_lite_wstate_reg[2]\(1 downto 0),
      FSM_sequential_axi_lite_rstate_reg_0 => FSM_sequential_axi_lite_rstate_reg,
      IPCORE_RESETN => IPCORE_RESETN,
      Q(31) => u_crash_dut_ip_axi_lite_module_inst_n_5,
      Q(30) => u_crash_dut_ip_axi_lite_module_inst_n_6,
      Q(29) => u_crash_dut_ip_axi_lite_module_inst_n_7,
      Q(28) => u_crash_dut_ip_axi_lite_module_inst_n_8,
      Q(27) => u_crash_dut_ip_axi_lite_module_inst_n_9,
      Q(26) => u_crash_dut_ip_axi_lite_module_inst_n_10,
      Q(25) => u_crash_dut_ip_axi_lite_module_inst_n_11,
      Q(24) => u_crash_dut_ip_axi_lite_module_inst_n_12,
      Q(23) => u_crash_dut_ip_axi_lite_module_inst_n_13,
      Q(22) => u_crash_dut_ip_axi_lite_module_inst_n_14,
      Q(21) => u_crash_dut_ip_axi_lite_module_inst_n_15,
      Q(20) => u_crash_dut_ip_axi_lite_module_inst_n_16,
      Q(19) => u_crash_dut_ip_axi_lite_module_inst_n_17,
      Q(18) => u_crash_dut_ip_axi_lite_module_inst_n_18,
      Q(17) => u_crash_dut_ip_axi_lite_module_inst_n_19,
      Q(16) => u_crash_dut_ip_axi_lite_module_inst_n_20,
      Q(15) => u_crash_dut_ip_axi_lite_module_inst_n_21,
      Q(14) => u_crash_dut_ip_axi_lite_module_inst_n_22,
      Q(13) => u_crash_dut_ip_axi_lite_module_inst_n_23,
      Q(12) => u_crash_dut_ip_axi_lite_module_inst_n_24,
      Q(11) => u_crash_dut_ip_axi_lite_module_inst_n_25,
      Q(10) => u_crash_dut_ip_axi_lite_module_inst_n_26,
      Q(9) => u_crash_dut_ip_axi_lite_module_inst_n_27,
      Q(8) => u_crash_dut_ip_axi_lite_module_inst_n_28,
      Q(7) => u_crash_dut_ip_axi_lite_module_inst_n_29,
      Q(6) => u_crash_dut_ip_axi_lite_module_inst_n_30,
      Q(5) => u_crash_dut_ip_axi_lite_module_inst_n_31,
      Q(4) => u_crash_dut_ip_axi_lite_module_inst_n_32,
      Q(3) => u_crash_dut_ip_axi_lite_module_inst_n_33,
      Q(2) => u_crash_dut_ip_axi_lite_module_inst_n_34,
      Q(1) => u_crash_dut_ip_axi_lite_module_inst_n_35,
      Q(0) => top_data_write(0),
      reset_in => reset_in,
      \waddr_reg[4]_0\(0) => reg_enb_Gx_1_1
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut is
  port (
    \data_reg_Gy_1_1_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[8]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[12]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[16]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[20]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[24]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[28]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_reg_Gy_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    Gx_signed0_in : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \data_reg_Gx_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \alert_tmp1_carry__2_i_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \i__carry__2_i_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \impact13_carry__6_i_7\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \impact13_carry__6_i_3\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \read_reg_impact_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[7]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[15]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[19]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[23]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[27]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_impact_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_alert_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \read_reg_impact_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \_inferred__0/i__carry__6\ : in STD_LOGIC_VECTOR ( 29 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut : entity is "crash_dut_ip_src_crash_dut";
end design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut is
begin
u_MATLAB_Function: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_src_MATLAB_Function
     port map (
      CO(0) => CO(0),
      D(31 downto 0) => D(31 downto 0),
      DI(0) => DI(0),
      Gx_signed0_in(30 downto 0) => Gx_signed0_in(30 downto 0),
      O(3 downto 0) => O(3 downto 0),
      Q(31 downto 0) => Q(31 downto 0),
      S(1 downto 0) => S(1 downto 0),
      \_inferred__0/i__carry__6_0\(29 downto 0) => \_inferred__0/i__carry__6\(29 downto 0),
      \alert_tmp1_carry__2_i_3\(0) => \alert_tmp1_carry__2_i_3\(0),
      \data_reg_Gx_1_1_reg[31]\(0) => \data_reg_Gx_1_1_reg[31]\(0),
      \data_reg_Gy_1_1_reg[0]\(3 downto 0) => \data_reg_Gy_1_1_reg[0]\(3 downto 0),
      \data_reg_Gy_1_1_reg[12]\(3 downto 0) => \data_reg_Gy_1_1_reg[12]\(3 downto 0),
      \data_reg_Gy_1_1_reg[16]\(3 downto 0) => \data_reg_Gy_1_1_reg[16]\(3 downto 0),
      \data_reg_Gy_1_1_reg[20]\(3 downto 0) => \data_reg_Gy_1_1_reg[20]\(3 downto 0),
      \data_reg_Gy_1_1_reg[24]\(3 downto 0) => \data_reg_Gy_1_1_reg[24]\(3 downto 0),
      \data_reg_Gy_1_1_reg[28]\(3 downto 0) => \data_reg_Gy_1_1_reg[28]\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]\(0) => \data_reg_Gy_1_1_reg[31]\(0),
      \data_reg_Gy_1_1_reg[31]_0\(2 downto 0) => \data_reg_Gy_1_1_reg[31]_0\(2 downto 0),
      \data_reg_Gy_1_1_reg[8]\(3 downto 0) => \data_reg_Gy_1_1_reg[8]\(3 downto 0),
      \i__carry__2_i_3_0\(0) => \i__carry__2_i_3\(0),
      \impact13_carry__6_i_3_0\(1 downto 0) => \impact13_carry__6_i_3\(1 downto 0),
      \impact13_carry__6_i_7\(1 downto 0) => \impact13_carry__6_i_7\(1 downto 0),
      \read_reg_alert_reg[0]\(1 downto 0) => \read_reg_alert_reg[0]\(1 downto 0),
      \read_reg_impact_reg[0]\(3 downto 0) => \read_reg_impact_reg[0]\(3 downto 0),
      \read_reg_impact_reg[0]_0\(0) => \read_reg_impact_reg[0]_0\(0),
      \read_reg_impact_reg[11]\(3 downto 0) => \read_reg_impact_reg[11]\(3 downto 0),
      \read_reg_impact_reg[15]\(3 downto 0) => \read_reg_impact_reg[15]\(3 downto 0),
      \read_reg_impact_reg[19]\(3 downto 0) => \read_reg_impact_reg[19]\(3 downto 0),
      \read_reg_impact_reg[23]\(3 downto 0) => \read_reg_impact_reg[23]\(3 downto 0),
      \read_reg_impact_reg[27]\(3 downto 0) => \read_reg_impact_reg[27]\(3 downto 0),
      \read_reg_impact_reg[3]\(3 downto 0) => \read_reg_impact_reg[3]\(3 downto 0),
      \read_reg_impact_reg[7]\(3 downto 0) => \read_reg_impact_reg[7]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip_dut is
  port (
    \data_reg_Gy_1_1_reg[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[8]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[12]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[16]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[20]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[24]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[28]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \data_reg_Gy_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_reg_Gy_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \data_reg_Gx_1_1_reg[31]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    Gx_signed0_in : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \data_reg_Gx_1_1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \alert_tmp1_carry__2_i_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \i__carry__2_i_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \impact13_carry__6_i_7\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \impact13_carry__6_i_3\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \read_reg_impact_reg[3]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[7]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[15]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[19]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[23]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_impact_reg[27]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \read_reg_impact_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_reg_alert_reg[0]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S : in STD_LOGIC_VECTOR ( 1 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \_inferred__0/i__carry__6\ : in STD_LOGIC_VECTOR ( 29 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip_dut : entity is "crash_dut_ip_dut";
end design_1_crash_dut_ip_0_0_crash_dut_ip_dut;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip_dut is
begin
u_crash_dut_ip_src_crash_dut: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_src_crash_dut
     port map (
      CO(0) => \data_reg_Gx_1_1_reg[31]\(0),
      D(31 downto 0) => D(31 downto 0),
      DI(0) => DI(0),
      Gx_signed0_in(30 downto 0) => Gx_signed0_in(30 downto 0),
      O(3 downto 0) => O(3 downto 0),
      Q(31 downto 0) => Q(31 downto 0),
      S(1 downto 0) => S(1 downto 0),
      \_inferred__0/i__carry__6\(29 downto 0) => \_inferred__0/i__carry__6\(29 downto 0),
      \alert_tmp1_carry__2_i_3\(0) => \alert_tmp1_carry__2_i_3\(0),
      \data_reg_Gx_1_1_reg[31]\(0) => \data_reg_Gx_1_1_reg[31]_0\(0),
      \data_reg_Gy_1_1_reg[0]\(3 downto 0) => \data_reg_Gy_1_1_reg[0]\(3 downto 0),
      \data_reg_Gy_1_1_reg[12]\(3 downto 0) => \data_reg_Gy_1_1_reg[12]\(3 downto 0),
      \data_reg_Gy_1_1_reg[16]\(3 downto 0) => \data_reg_Gy_1_1_reg[16]\(3 downto 0),
      \data_reg_Gy_1_1_reg[20]\(3 downto 0) => \data_reg_Gy_1_1_reg[20]\(3 downto 0),
      \data_reg_Gy_1_1_reg[24]\(3 downto 0) => \data_reg_Gy_1_1_reg[24]\(3 downto 0),
      \data_reg_Gy_1_1_reg[28]\(3 downto 0) => \data_reg_Gy_1_1_reg[28]\(3 downto 0),
      \data_reg_Gy_1_1_reg[31]\(0) => \data_reg_Gy_1_1_reg[31]\(0),
      \data_reg_Gy_1_1_reg[31]_0\(2 downto 0) => \data_reg_Gy_1_1_reg[31]_0\(2 downto 0),
      \data_reg_Gy_1_1_reg[8]\(3 downto 0) => \data_reg_Gy_1_1_reg[8]\(3 downto 0),
      \i__carry__2_i_3\(0) => \i__carry__2_i_3\(0),
      \impact13_carry__6_i_3\(1 downto 0) => \impact13_carry__6_i_3\(1 downto 0),
      \impact13_carry__6_i_7\(1 downto 0) => \impact13_carry__6_i_7\(1 downto 0),
      \read_reg_alert_reg[0]\(1 downto 0) => \read_reg_alert_reg[0]\(1 downto 0),
      \read_reg_impact_reg[0]\(3 downto 0) => \read_reg_impact_reg[0]\(3 downto 0),
      \read_reg_impact_reg[0]_0\(0) => CO(0),
      \read_reg_impact_reg[11]\(3 downto 0) => \read_reg_impact_reg[11]\(3 downto 0),
      \read_reg_impact_reg[15]\(3 downto 0) => \read_reg_impact_reg[15]\(3 downto 0),
      \read_reg_impact_reg[19]\(3 downto 0) => \read_reg_impact_reg[19]\(3 downto 0),
      \read_reg_impact_reg[23]\(3 downto 0) => \read_reg_impact_reg[23]\(3 downto 0),
      \read_reg_impact_reg[27]\(3 downto 0) => \read_reg_impact_reg[27]\(3 downto 0),
      \read_reg_impact_reg[3]\(3 downto 0) => \read_reg_impact_reg[3]\(3 downto 0),
      \read_reg_impact_reg[7]\(3 downto 0) => \read_reg_impact_reg[7]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0_crash_dut_ip is
  port (
    AXI4_Lite_ARREADY : out STD_LOGIC;
    AXI4_Lite_RVALID : out STD_LOGIC;
    AXI4_Lite_AWREADY : out STD_LOGIC;
    AXI4_Lite_BVALID : out STD_LOGIC;
    AXI4_Lite_WREADY : out STD_LOGIC;
    AXI4_Lite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_AWVALID : in STD_LOGIC;
    AXI4_Lite_ARADDR : in STD_LOGIC_VECTOR ( 6 downto 0 );
    AXI4_Lite_ACLK : in STD_LOGIC;
    IPCORE_CLK : in STD_LOGIC;
    AXI4_Lite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_AWADDR : in STD_LOGIC_VECTOR ( 13 downto 0 );
    AXI4_Lite_WVALID : in STD_LOGIC;
    AXI4_Lite_BREADY : in STD_LOGIC;
    AXI4_Lite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AXI4_Lite_ARVALID : in STD_LOGIC;
    AXI4_Lite_RREADY : in STD_LOGIC;
    AXI4_Lite_ARESETN : in STD_LOGIC;
    IPCORE_RESETN : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_crash_dut_ip_0_0_crash_dut_ip : entity is "crash_dut_ip";
end design_1_crash_dut_ip_0_0_crash_dut_ip;

architecture STRUCTURE of design_1_crash_dut_ip_0_0_crash_dut_ip is
  signal Gx_signed0_in : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal data_reg_Gx_1_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal data_reg_Gy_1_1 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal read_impact : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal reset : STD_LOGIC;
  signal reset_in : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_1 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_10 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_100 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_101 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_102 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_103 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_104 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_105 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_106 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_11 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_2 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_3 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_6 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_7 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_74 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_75 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_76 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_77 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_78 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_79 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_8 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_80 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_81 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_82 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_83 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_84 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_85 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_86 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_87 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_88 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_89 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_9 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_90 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_91 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_92 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_93 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_94 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_95 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_96 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_97 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_98 : STD_LOGIC;
  signal u_crash_dut_ip_axi_lite_inst_n_99 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_0 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_1 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_10 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_11 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_12 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_13 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_14 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_15 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_16 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_17 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_18 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_19 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_2 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_20 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_21 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_22 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_23 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_24 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_25 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_26 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_27 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_28 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_29 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_3 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_30 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_31 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_32 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_4 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_5 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_6 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_64 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_65 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_66 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_67 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_68 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_69 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_7 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_70 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_8 : STD_LOGIC;
  signal u_crash_dut_ip_dut_inst_n_9 : STD_LOGIC;
begin
u_crash_dut_ip_axi_lite_inst: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_axi_lite
     port map (
      AR(0) => reset,
      AXI4_Lite_ACLK => AXI4_Lite_ACLK,
      AXI4_Lite_ARADDR(6 downto 0) => AXI4_Lite_ARADDR(6 downto 0),
      AXI4_Lite_ARESETN => AXI4_Lite_ARESETN,
      AXI4_Lite_ARREADY => AXI4_Lite_ARREADY,
      AXI4_Lite_ARVALID => AXI4_Lite_ARVALID,
      AXI4_Lite_AWADDR(13 downto 0) => AXI4_Lite_AWADDR(13 downto 0),
      AXI4_Lite_AWREADY => AXI4_Lite_AWREADY,
      AXI4_Lite_AWVALID => AXI4_Lite_AWVALID,
      AXI4_Lite_BREADY => AXI4_Lite_BREADY,
      AXI4_Lite_RDATA(31 downto 0) => AXI4_Lite_RDATA(31 downto 0),
      AXI4_Lite_RREADY => AXI4_Lite_RREADY,
      AXI4_Lite_WDATA(31 downto 0) => AXI4_Lite_WDATA(31 downto 0),
      AXI4_Lite_WSTRB(3 downto 0) => AXI4_Lite_WSTRB(3 downto 0),
      AXI4_Lite_WVALID => AXI4_Lite_WVALID,
      CO(0) => u_crash_dut_ip_axi_lite_inst_n_3,
      D(31 downto 0) => read_impact(31 downto 0),
      DI(0) => u_crash_dut_ip_axi_lite_inst_n_106,
      \FSM_onehot_axi_lite_wstate_reg[2]\(1) => AXI4_Lite_BVALID,
      \FSM_onehot_axi_lite_wstate_reg[2]\(0) => AXI4_Lite_WREADY,
      FSM_sequential_axi_lite_rstate_reg => AXI4_Lite_RVALID,
      Gx_signed0_in(30 downto 0) => Gx_signed0_in(30 downto 0),
      IPCORE_RESETN => IPCORE_RESETN,
      O(3) => u_crash_dut_ip_dut_inst_n_65,
      O(2) => u_crash_dut_ip_dut_inst_n_66,
      O(1) => u_crash_dut_ip_dut_inst_n_67,
      O(0) => u_crash_dut_ip_dut_inst_n_68,
      Q(31 downto 0) => data_reg_Gx_1_1(31 downto 0),
      S(1) => u_crash_dut_ip_axi_lite_inst_n_1,
      S(0) => u_crash_dut_ip_axi_lite_inst_n_2,
      \data_reg_Gx_1_1_reg[31]\(3) => u_crash_dut_ip_axi_lite_inst_n_8,
      \data_reg_Gx_1_1_reg[31]\(2) => u_crash_dut_ip_axi_lite_inst_n_9,
      \data_reg_Gx_1_1_reg[31]\(1) => u_crash_dut_ip_axi_lite_inst_n_10,
      \data_reg_Gx_1_1_reg[31]\(0) => u_crash_dut_ip_axi_lite_inst_n_11,
      \data_reg_Gx_1_1_reg[31]_0\(1) => u_crash_dut_ip_axi_lite_inst_n_104,
      \data_reg_Gx_1_1_reg[31]_0\(0) => u_crash_dut_ip_axi_lite_inst_n_105,
      \data_reg_Gy_1_1_reg[29]\(29 downto 0) => data_reg_Gy_1_1(29 downto 0),
      \data_reg_Gy_1_1_reg[31]\(3) => u_crash_dut_ip_axi_lite_inst_n_74,
      \data_reg_Gy_1_1_reg[31]\(2) => u_crash_dut_ip_axi_lite_inst_n_75,
      \data_reg_Gy_1_1_reg[31]\(1) => u_crash_dut_ip_axi_lite_inst_n_76,
      \data_reg_Gy_1_1_reg[31]\(0) => u_crash_dut_ip_axi_lite_inst_n_77,
      \data_reg_Gy_1_1_reg[31]_0\(3) => u_crash_dut_ip_axi_lite_inst_n_78,
      \data_reg_Gy_1_1_reg[31]_0\(2) => u_crash_dut_ip_axi_lite_inst_n_79,
      \data_reg_Gy_1_1_reg[31]_0\(1) => u_crash_dut_ip_axi_lite_inst_n_80,
      \data_reg_Gy_1_1_reg[31]_0\(0) => u_crash_dut_ip_axi_lite_inst_n_81,
      \data_reg_Gy_1_1_reg[31]_1\(3) => u_crash_dut_ip_axi_lite_inst_n_82,
      \data_reg_Gy_1_1_reg[31]_1\(2) => u_crash_dut_ip_axi_lite_inst_n_83,
      \data_reg_Gy_1_1_reg[31]_1\(1) => u_crash_dut_ip_axi_lite_inst_n_84,
      \data_reg_Gy_1_1_reg[31]_1\(0) => u_crash_dut_ip_axi_lite_inst_n_85,
      \data_reg_Gy_1_1_reg[31]_2\(3) => u_crash_dut_ip_axi_lite_inst_n_86,
      \data_reg_Gy_1_1_reg[31]_2\(2) => u_crash_dut_ip_axi_lite_inst_n_87,
      \data_reg_Gy_1_1_reg[31]_2\(1) => u_crash_dut_ip_axi_lite_inst_n_88,
      \data_reg_Gy_1_1_reg[31]_2\(0) => u_crash_dut_ip_axi_lite_inst_n_89,
      \data_reg_Gy_1_1_reg[31]_3\(3) => u_crash_dut_ip_axi_lite_inst_n_90,
      \data_reg_Gy_1_1_reg[31]_3\(2) => u_crash_dut_ip_axi_lite_inst_n_91,
      \data_reg_Gy_1_1_reg[31]_3\(1) => u_crash_dut_ip_axi_lite_inst_n_92,
      \data_reg_Gy_1_1_reg[31]_3\(0) => u_crash_dut_ip_axi_lite_inst_n_93,
      \data_reg_Gy_1_1_reg[31]_4\(3) => u_crash_dut_ip_axi_lite_inst_n_94,
      \data_reg_Gy_1_1_reg[31]_4\(2) => u_crash_dut_ip_axi_lite_inst_n_95,
      \data_reg_Gy_1_1_reg[31]_4\(1) => u_crash_dut_ip_axi_lite_inst_n_96,
      \data_reg_Gy_1_1_reg[31]_4\(0) => u_crash_dut_ip_axi_lite_inst_n_97,
      \data_reg_Gy_1_1_reg[31]_5\(3) => u_crash_dut_ip_axi_lite_inst_n_98,
      \data_reg_Gy_1_1_reg[31]_5\(2) => u_crash_dut_ip_axi_lite_inst_n_99,
      \data_reg_Gy_1_1_reg[31]_5\(1) => u_crash_dut_ip_axi_lite_inst_n_100,
      \data_reg_Gy_1_1_reg[31]_5\(0) => u_crash_dut_ip_axi_lite_inst_n_101,
      \data_reg_Gy_1_1_reg[31]_6\(1) => u_crash_dut_ip_axi_lite_inst_n_102,
      \data_reg_Gy_1_1_reg[31]_6\(0) => u_crash_dut_ip_axi_lite_inst_n_103,
      \impact13_carry__0\(3) => u_crash_dut_ip_dut_inst_n_0,
      \impact13_carry__0\(2) => u_crash_dut_ip_dut_inst_n_1,
      \impact13_carry__0\(1) => u_crash_dut_ip_dut_inst_n_2,
      \impact13_carry__0\(0) => u_crash_dut_ip_dut_inst_n_3,
      \impact13_carry__1\(3) => u_crash_dut_ip_dut_inst_n_4,
      \impact13_carry__1\(2) => u_crash_dut_ip_dut_inst_n_5,
      \impact13_carry__1\(1) => u_crash_dut_ip_dut_inst_n_6,
      \impact13_carry__1\(0) => u_crash_dut_ip_dut_inst_n_7,
      \impact13_carry__2\(3) => u_crash_dut_ip_dut_inst_n_8,
      \impact13_carry__2\(2) => u_crash_dut_ip_dut_inst_n_9,
      \impact13_carry__2\(1) => u_crash_dut_ip_dut_inst_n_10,
      \impact13_carry__2\(0) => u_crash_dut_ip_dut_inst_n_11,
      \impact13_carry__3\(3) => u_crash_dut_ip_dut_inst_n_12,
      \impact13_carry__3\(2) => u_crash_dut_ip_dut_inst_n_13,
      \impact13_carry__3\(1) => u_crash_dut_ip_dut_inst_n_14,
      \impact13_carry__3\(0) => u_crash_dut_ip_dut_inst_n_15,
      \impact13_carry__4\(3) => u_crash_dut_ip_dut_inst_n_16,
      \impact13_carry__4\(2) => u_crash_dut_ip_dut_inst_n_17,
      \impact13_carry__4\(1) => u_crash_dut_ip_dut_inst_n_18,
      \impact13_carry__4\(0) => u_crash_dut_ip_dut_inst_n_19,
      \impact13_carry__5\(3) => u_crash_dut_ip_dut_inst_n_20,
      \impact13_carry__5\(2) => u_crash_dut_ip_dut_inst_n_21,
      \impact13_carry__5\(1) => u_crash_dut_ip_dut_inst_n_22,
      \impact13_carry__5\(0) => u_crash_dut_ip_dut_inst_n_23,
      \impact13_carry__6\(1) => u_crash_dut_ip_axi_lite_inst_n_6,
      \impact13_carry__6\(0) => u_crash_dut_ip_axi_lite_inst_n_7,
      \impact13_carry__6_0\(0) => u_crash_dut_ip_dut_inst_n_32,
      \impact13_carry__6_1\(0) => u_crash_dut_ip_dut_inst_n_28,
      \impact13_carry__6_2\(2) => u_crash_dut_ip_dut_inst_n_29,
      \impact13_carry__6_2\(1) => u_crash_dut_ip_dut_inst_n_30,
      \impact13_carry__6_2\(0) => u_crash_dut_ip_dut_inst_n_31,
      \impact13_carry__6_3\(3) => u_crash_dut_ip_dut_inst_n_24,
      \impact13_carry__6_3\(2) => u_crash_dut_ip_dut_inst_n_25,
      \impact13_carry__6_3\(1) => u_crash_dut_ip_dut_inst_n_26,
      \impact13_carry__6_3\(0) => u_crash_dut_ip_dut_inst_n_27,
      \read_reg_alert_reg[0]\(0) => u_crash_dut_ip_dut_inst_n_69,
      \read_reg_alert_reg[0]_0\(0) => u_crash_dut_ip_dut_inst_n_70,
      \read_reg_impact_reg[0]\(0) => u_crash_dut_ip_dut_inst_n_64,
      reset_in => reset_in
    );
u_crash_dut_ip_dut_inst: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_dut
     port map (
      CO(0) => u_crash_dut_ip_axi_lite_inst_n_3,
      D(31 downto 0) => read_impact(31 downto 0),
      DI(0) => u_crash_dut_ip_axi_lite_inst_n_106,
      Gx_signed0_in(30 downto 0) => Gx_signed0_in(30 downto 0),
      O(3) => u_crash_dut_ip_dut_inst_n_65,
      O(2) => u_crash_dut_ip_dut_inst_n_66,
      O(1) => u_crash_dut_ip_dut_inst_n_67,
      O(0) => u_crash_dut_ip_dut_inst_n_68,
      Q(31 downto 0) => data_reg_Gx_1_1(31 downto 0),
      S(1) => u_crash_dut_ip_axi_lite_inst_n_1,
      S(0) => u_crash_dut_ip_axi_lite_inst_n_2,
      \_inferred__0/i__carry__6\(29 downto 0) => data_reg_Gy_1_1(29 downto 0),
      \alert_tmp1_carry__2_i_3\(0) => u_crash_dut_ip_dut_inst_n_69,
      \data_reg_Gx_1_1_reg[31]\(0) => u_crash_dut_ip_dut_inst_n_32,
      \data_reg_Gx_1_1_reg[31]_0\(0) => u_crash_dut_ip_dut_inst_n_64,
      \data_reg_Gy_1_1_reg[0]\(3) => u_crash_dut_ip_dut_inst_n_0,
      \data_reg_Gy_1_1_reg[0]\(2) => u_crash_dut_ip_dut_inst_n_1,
      \data_reg_Gy_1_1_reg[0]\(1) => u_crash_dut_ip_dut_inst_n_2,
      \data_reg_Gy_1_1_reg[0]\(0) => u_crash_dut_ip_dut_inst_n_3,
      \data_reg_Gy_1_1_reg[12]\(3) => u_crash_dut_ip_dut_inst_n_8,
      \data_reg_Gy_1_1_reg[12]\(2) => u_crash_dut_ip_dut_inst_n_9,
      \data_reg_Gy_1_1_reg[12]\(1) => u_crash_dut_ip_dut_inst_n_10,
      \data_reg_Gy_1_1_reg[12]\(0) => u_crash_dut_ip_dut_inst_n_11,
      \data_reg_Gy_1_1_reg[16]\(3) => u_crash_dut_ip_dut_inst_n_12,
      \data_reg_Gy_1_1_reg[16]\(2) => u_crash_dut_ip_dut_inst_n_13,
      \data_reg_Gy_1_1_reg[16]\(1) => u_crash_dut_ip_dut_inst_n_14,
      \data_reg_Gy_1_1_reg[16]\(0) => u_crash_dut_ip_dut_inst_n_15,
      \data_reg_Gy_1_1_reg[20]\(3) => u_crash_dut_ip_dut_inst_n_16,
      \data_reg_Gy_1_1_reg[20]\(2) => u_crash_dut_ip_dut_inst_n_17,
      \data_reg_Gy_1_1_reg[20]\(1) => u_crash_dut_ip_dut_inst_n_18,
      \data_reg_Gy_1_1_reg[20]\(0) => u_crash_dut_ip_dut_inst_n_19,
      \data_reg_Gy_1_1_reg[24]\(3) => u_crash_dut_ip_dut_inst_n_20,
      \data_reg_Gy_1_1_reg[24]\(2) => u_crash_dut_ip_dut_inst_n_21,
      \data_reg_Gy_1_1_reg[24]\(1) => u_crash_dut_ip_dut_inst_n_22,
      \data_reg_Gy_1_1_reg[24]\(0) => u_crash_dut_ip_dut_inst_n_23,
      \data_reg_Gy_1_1_reg[28]\(3) => u_crash_dut_ip_dut_inst_n_24,
      \data_reg_Gy_1_1_reg[28]\(2) => u_crash_dut_ip_dut_inst_n_25,
      \data_reg_Gy_1_1_reg[28]\(1) => u_crash_dut_ip_dut_inst_n_26,
      \data_reg_Gy_1_1_reg[28]\(0) => u_crash_dut_ip_dut_inst_n_27,
      \data_reg_Gy_1_1_reg[31]\(0) => u_crash_dut_ip_dut_inst_n_28,
      \data_reg_Gy_1_1_reg[31]_0\(2) => u_crash_dut_ip_dut_inst_n_29,
      \data_reg_Gy_1_1_reg[31]_0\(1) => u_crash_dut_ip_dut_inst_n_30,
      \data_reg_Gy_1_1_reg[31]_0\(0) => u_crash_dut_ip_dut_inst_n_31,
      \data_reg_Gy_1_1_reg[8]\(3) => u_crash_dut_ip_dut_inst_n_4,
      \data_reg_Gy_1_1_reg[8]\(2) => u_crash_dut_ip_dut_inst_n_5,
      \data_reg_Gy_1_1_reg[8]\(1) => u_crash_dut_ip_dut_inst_n_6,
      \data_reg_Gy_1_1_reg[8]\(0) => u_crash_dut_ip_dut_inst_n_7,
      \i__carry__2_i_3\(0) => u_crash_dut_ip_dut_inst_n_70,
      \impact13_carry__6_i_3\(1) => u_crash_dut_ip_axi_lite_inst_n_104,
      \impact13_carry__6_i_3\(0) => u_crash_dut_ip_axi_lite_inst_n_105,
      \impact13_carry__6_i_7\(1) => u_crash_dut_ip_axi_lite_inst_n_102,
      \impact13_carry__6_i_7\(0) => u_crash_dut_ip_axi_lite_inst_n_103,
      \read_reg_alert_reg[0]\(1) => u_crash_dut_ip_axi_lite_inst_n_6,
      \read_reg_alert_reg[0]\(0) => u_crash_dut_ip_axi_lite_inst_n_7,
      \read_reg_impact_reg[0]\(3) => u_crash_dut_ip_axi_lite_inst_n_8,
      \read_reg_impact_reg[0]\(2) => u_crash_dut_ip_axi_lite_inst_n_9,
      \read_reg_impact_reg[0]\(1) => u_crash_dut_ip_axi_lite_inst_n_10,
      \read_reg_impact_reg[0]\(0) => u_crash_dut_ip_axi_lite_inst_n_11,
      \read_reg_impact_reg[11]\(3) => u_crash_dut_ip_axi_lite_inst_n_90,
      \read_reg_impact_reg[11]\(2) => u_crash_dut_ip_axi_lite_inst_n_91,
      \read_reg_impact_reg[11]\(1) => u_crash_dut_ip_axi_lite_inst_n_92,
      \read_reg_impact_reg[11]\(0) => u_crash_dut_ip_axi_lite_inst_n_93,
      \read_reg_impact_reg[15]\(3) => u_crash_dut_ip_axi_lite_inst_n_86,
      \read_reg_impact_reg[15]\(2) => u_crash_dut_ip_axi_lite_inst_n_87,
      \read_reg_impact_reg[15]\(1) => u_crash_dut_ip_axi_lite_inst_n_88,
      \read_reg_impact_reg[15]\(0) => u_crash_dut_ip_axi_lite_inst_n_89,
      \read_reg_impact_reg[19]\(3) => u_crash_dut_ip_axi_lite_inst_n_82,
      \read_reg_impact_reg[19]\(2) => u_crash_dut_ip_axi_lite_inst_n_83,
      \read_reg_impact_reg[19]\(1) => u_crash_dut_ip_axi_lite_inst_n_84,
      \read_reg_impact_reg[19]\(0) => u_crash_dut_ip_axi_lite_inst_n_85,
      \read_reg_impact_reg[23]\(3) => u_crash_dut_ip_axi_lite_inst_n_78,
      \read_reg_impact_reg[23]\(2) => u_crash_dut_ip_axi_lite_inst_n_79,
      \read_reg_impact_reg[23]\(1) => u_crash_dut_ip_axi_lite_inst_n_80,
      \read_reg_impact_reg[23]\(0) => u_crash_dut_ip_axi_lite_inst_n_81,
      \read_reg_impact_reg[27]\(3) => u_crash_dut_ip_axi_lite_inst_n_74,
      \read_reg_impact_reg[27]\(2) => u_crash_dut_ip_axi_lite_inst_n_75,
      \read_reg_impact_reg[27]\(1) => u_crash_dut_ip_axi_lite_inst_n_76,
      \read_reg_impact_reg[27]\(0) => u_crash_dut_ip_axi_lite_inst_n_77,
      \read_reg_impact_reg[3]\(3) => u_crash_dut_ip_axi_lite_inst_n_98,
      \read_reg_impact_reg[3]\(2) => u_crash_dut_ip_axi_lite_inst_n_99,
      \read_reg_impact_reg[3]\(1) => u_crash_dut_ip_axi_lite_inst_n_100,
      \read_reg_impact_reg[3]\(0) => u_crash_dut_ip_axi_lite_inst_n_101,
      \read_reg_impact_reg[7]\(3) => u_crash_dut_ip_axi_lite_inst_n_94,
      \read_reg_impact_reg[7]\(2) => u_crash_dut_ip_axi_lite_inst_n_95,
      \read_reg_impact_reg[7]\(1) => u_crash_dut_ip_axi_lite_inst_n_96,
      \read_reg_impact_reg[7]\(0) => u_crash_dut_ip_axi_lite_inst_n_97
    );
u_crash_dut_ip_reset_sync_inst: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip_reset_sync
     port map (
      AR(0) => reset,
      IPCORE_CLK => IPCORE_CLK,
      reset_in => reset_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_crash_dut_ip_0_0 is
  port (
    IPCORE_CLK : in STD_LOGIC;
    IPCORE_RESETN : in STD_LOGIC;
    AXI4_Lite_ACLK : in STD_LOGIC;
    AXI4_Lite_ARESETN : in STD_LOGIC;
    AXI4_Lite_AWADDR : in STD_LOGIC_VECTOR ( 15 downto 0 );
    AXI4_Lite_AWVALID : in STD_LOGIC;
    AXI4_Lite_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    AXI4_Lite_WVALID : in STD_LOGIC;
    AXI4_Lite_BREADY : in STD_LOGIC;
    AXI4_Lite_ARADDR : in STD_LOGIC_VECTOR ( 15 downto 0 );
    AXI4_Lite_ARVALID : in STD_LOGIC;
    AXI4_Lite_RREADY : in STD_LOGIC;
    AXI4_Lite_AWREADY : out STD_LOGIC;
    AXI4_Lite_WREADY : out STD_LOGIC;
    AXI4_Lite_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    AXI4_Lite_BVALID : out STD_LOGIC;
    AXI4_Lite_ARREADY : out STD_LOGIC;
    AXI4_Lite_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    AXI4_Lite_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    AXI4_Lite_RVALID : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_crash_dut_ip_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_crash_dut_ip_0_0 : entity is "design_1_crash_dut_ip_0_0,crash_dut_ip,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_crash_dut_ip_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_crash_dut_ip_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of design_1_crash_dut_ip_0_0 : entity is "crash_dut_ip,Vivado 2025.1";
end design_1_crash_dut_ip_0_0;

architecture STRUCTURE of design_1_crash_dut_ip_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of AXI4_Lite_ACLK : signal is "xilinx.com:signal:clock:1.0 AXI4_Lite_signal_clock CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of AXI4_Lite_ACLK : signal is "slave AXI4_Lite_signal_clock";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of AXI4_Lite_ACLK : signal is "XIL_INTERFACENAME AXI4_Lite_signal_clock, ASSOCIATED_BUSIF AXI4_Lite, ASSOCIATED_RESET AXI4_Lite_ARESETN, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of AXI4_Lite_ARESETN : signal is "xilinx.com:signal:reset:1.0 AXI4_Lite_signal_reset RST";
  attribute x_interface_mode of AXI4_Lite_ARESETN : signal is "slave AXI4_Lite_signal_reset";
  attribute x_interface_parameter of AXI4_Lite_ARESETN : signal is "XIL_INTERFACENAME AXI4_Lite_signal_reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of AXI4_Lite_ARREADY : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite ARREADY";
  attribute x_interface_info of AXI4_Lite_ARVALID : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite ARVALID";
  attribute x_interface_info of AXI4_Lite_AWREADY : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite AWREADY";
  attribute x_interface_info of AXI4_Lite_AWVALID : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite AWVALID";
  attribute x_interface_info of AXI4_Lite_BREADY : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite BREADY";
  attribute x_interface_info of AXI4_Lite_BVALID : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite BVALID";
  attribute x_interface_info of AXI4_Lite_RREADY : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite RREADY";
  attribute x_interface_info of AXI4_Lite_RVALID : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite RVALID";
  attribute x_interface_info of AXI4_Lite_WREADY : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite WREADY";
  attribute x_interface_info of AXI4_Lite_WVALID : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite WVALID";
  attribute x_interface_info of IPCORE_CLK : signal is "xilinx.com:signal:clock:1.0 IPCORE_CLK CLK";
  attribute x_interface_mode of IPCORE_CLK : signal is "slave IPCORE_CLK";
  attribute x_interface_parameter of IPCORE_CLK : signal is "XIL_INTERFACENAME IPCORE_CLK, ASSOCIATED_RESET IPCORE_RESETN, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of IPCORE_RESETN : signal is "xilinx.com:signal:reset:1.0 IPCORE_RESETN RST";
  attribute x_interface_mode of IPCORE_RESETN : signal is "slave IPCORE_RESETN";
  attribute x_interface_parameter of IPCORE_RESETN : signal is "XIL_INTERFACENAME IPCORE_RESETN, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of AXI4_Lite_ARADDR : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite ARADDR";
  attribute x_interface_info of AXI4_Lite_AWADDR : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite AWADDR";
  attribute x_interface_mode of AXI4_Lite_AWADDR : signal is "slave AXI4_Lite";
  attribute x_interface_parameter of AXI4_Lite_AWADDR : signal is "XIL_INTERFACENAME AXI4_Lite, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 16, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of AXI4_Lite_BRESP : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite BRESP";
  attribute x_interface_info of AXI4_Lite_RDATA : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite RDATA";
  attribute x_interface_info of AXI4_Lite_RRESP : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite RRESP";
  attribute x_interface_info of AXI4_Lite_WDATA : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite WDATA";
  attribute x_interface_info of AXI4_Lite_WSTRB : signal is "xilinx.com:interface:aximm:1.0 AXI4_Lite WSTRB";
begin
  AXI4_Lite_BRESP(1) <= \<const0>\;
  AXI4_Lite_BRESP(0) <= \<const0>\;
  AXI4_Lite_RRESP(1) <= \<const0>\;
  AXI4_Lite_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_crash_dut_ip_0_0_crash_dut_ip
     port map (
      AXI4_Lite_ACLK => AXI4_Lite_ACLK,
      AXI4_Lite_ARADDR(6 downto 0) => AXI4_Lite_ARADDR(8 downto 2),
      AXI4_Lite_ARESETN => AXI4_Lite_ARESETN,
      AXI4_Lite_ARREADY => AXI4_Lite_ARREADY,
      AXI4_Lite_ARVALID => AXI4_Lite_ARVALID,
      AXI4_Lite_AWADDR(13 downto 0) => AXI4_Lite_AWADDR(15 downto 2),
      AXI4_Lite_AWREADY => AXI4_Lite_AWREADY,
      AXI4_Lite_AWVALID => AXI4_Lite_AWVALID,
      AXI4_Lite_BREADY => AXI4_Lite_BREADY,
      AXI4_Lite_BVALID => AXI4_Lite_BVALID,
      AXI4_Lite_RDATA(31 downto 0) => AXI4_Lite_RDATA(31 downto 0),
      AXI4_Lite_RREADY => AXI4_Lite_RREADY,
      AXI4_Lite_RVALID => AXI4_Lite_RVALID,
      AXI4_Lite_WDATA(31 downto 0) => AXI4_Lite_WDATA(31 downto 0),
      AXI4_Lite_WREADY => AXI4_Lite_WREADY,
      AXI4_Lite_WSTRB(3 downto 0) => AXI4_Lite_WSTRB(3 downto 0),
      AXI4_Lite_WVALID => AXI4_Lite_WVALID,
      IPCORE_CLK => IPCORE_CLK,
      IPCORE_RESETN => IPCORE_RESETN
    );
end STRUCTURE;
