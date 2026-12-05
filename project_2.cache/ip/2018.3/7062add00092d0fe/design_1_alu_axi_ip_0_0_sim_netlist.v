// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (lin64) Build 2405991 Thu Dec  6 23:36:41 MST 2018
// Date        : Sun Nov 29 16:59:43 2026
// Host        : tomas1908-IdeaPad-3-14ITL6 running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_alu_axi_ip_0_0_sim_netlist.v
// Design      : design_1_alu_axi_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ALU
   (\slv_reg1_reg[0] ,
    \slv_reg1_reg[31] ,
    \slv_reg1_reg[4] ,
    \slv_reg1_reg[13] ,
    \slv_reg1_reg[28] ,
    p_1_in455_in,
    p_1_in459_in,
    \slv_reg0_reg[6] ,
    \slv_reg0_reg[8] ,
    \slv_reg0_reg[12] ,
    \slv_reg0_reg[14] ,
    \slv_reg0_reg[0] ,
    \slv_reg0_reg[2] ,
    \slv_reg0_reg[7] ,
    \slv_reg0_reg[9] ,
    \slv_reg0_reg[13] ,
    \slv_reg0_reg[15] ,
    \slv_reg0_reg[1] ,
    \slv_reg0_reg[3] ,
    \slv_reg0_reg[4] ,
    \slv_reg0_reg[5] ,
    \slv_reg0_reg[6]_0 ,
    \slv_reg0_reg[7]_0 ,
    \slv_reg1_reg[2] ,
    alu_result,
    Q,
    \axi_rdata[31]_i_14 ,
    p_1_in335_in,
    sumar3650_out,
    \axi_rdata[1]_i_2 ,
    \i_/axi_rdata[4]_i_3_0 ,
    \i_/axi_rdata[9]_i_4_0 ,
    \i_/axi_rdata[10]_i_4_0 ,
    \i_/axi_rdata[11]_i_4_0 ,
    \i_/axi_rdata[12]_i_4_0 ,
    \i_/axi_rdata[13]_i_4_0 ,
    \i_/axi_rdata[14]_i_4_0 ,
    \i_/axi_rdata[15]_i_4_0 ,
    \i_/axi_rdata[16]_i_4_0 ,
    \i_/axi_rdata[17]_i_4_0 ,
    \i_/axi_rdata[18]_i_4_0 ,
    \i_/axi_rdata[19]_i_4_0 ,
    \i_/axi_rdata[20]_i_4_0 ,
    \i_/axi_rdata[21]_i_4_0 ,
    \i_/axi_rdata[22]_i_4_0 ,
    \i_/axi_rdata[23]_i_4_0 ,
    \i_/axi_rdata[24]_i_4_0 ,
    \i_/axi_rdata[25]_i_4_0 ,
    \i_/axi_rdata[26]_i_4_0 ,
    \i_/axi_rdata[27]_i_4_0 ,
    \i_/axi_rdata[28]_i_4_0 ,
    \i_/axi_rdata[29]_i_4_0 ,
    \i_/axi_rdata[30]_i_4_0 ,
    \i_/axi_rdata[30]_i_3_0 ,
    \i_/axi_rdata[7]_i_8_0 ,
    \i_/axi_rdata[6]_i_4_0 ,
    \i_/axi_rdata[8]_i_4_0 ,
    \i_/axi_rdata[31]_i_8_0 ,
    \i_/axi_rdata[6]_i_8_0 ,
    \i_/axi_rdata[21]_i_3_0 ,
    \i_/axi_rdata[22]_i_3_0 ,
    \i_/axi_rdata[29]_i_3_0 ,
    \i_/axi_rdata[30]_i_3_1 ,
    \i_/axi_rdata[0]_i_6_0 ,
    \i_/axi_rdata[0]_i_6_1 );
  output \slv_reg1_reg[0] ;
  output [30:0]\slv_reg1_reg[31] ;
  output \slv_reg1_reg[4] ;
  output \slv_reg1_reg[13] ;
  output \slv_reg1_reg[28] ;
  output p_1_in455_in;
  output p_1_in459_in;
  output \slv_reg0_reg[6] ;
  output \slv_reg0_reg[8] ;
  output \slv_reg0_reg[12] ;
  output \slv_reg0_reg[14] ;
  output \slv_reg0_reg[0] ;
  output \slv_reg0_reg[2] ;
  output \slv_reg0_reg[7] ;
  output \slv_reg0_reg[9] ;
  output \slv_reg0_reg[13] ;
  output \slv_reg0_reg[15] ;
  output \slv_reg0_reg[1] ;
  output \slv_reg0_reg[3] ;
  output \slv_reg0_reg[4] ;
  output \slv_reg0_reg[5] ;
  output \slv_reg0_reg[6]_0 ;
  output \slv_reg0_reg[7]_0 ;
  output \slv_reg1_reg[2] ;
  input [0:0]alu_result;
  input [31:0]Q;
  input [31:0]\axi_rdata[31]_i_14 ;
  input p_1_in335_in;
  input sumar3650_out;
  input [1:0]\axi_rdata[1]_i_2 ;
  input \i_/axi_rdata[4]_i_3_0 ;
  input \i_/axi_rdata[9]_i_4_0 ;
  input \i_/axi_rdata[10]_i_4_0 ;
  input \i_/axi_rdata[11]_i_4_0 ;
  input \i_/axi_rdata[12]_i_4_0 ;
  input \i_/axi_rdata[13]_i_4_0 ;
  input \i_/axi_rdata[14]_i_4_0 ;
  input \i_/axi_rdata[15]_i_4_0 ;
  input \i_/axi_rdata[16]_i_4_0 ;
  input \i_/axi_rdata[17]_i_4_0 ;
  input \i_/axi_rdata[18]_i_4_0 ;
  input \i_/axi_rdata[19]_i_4_0 ;
  input \i_/axi_rdata[20]_i_4_0 ;
  input \i_/axi_rdata[21]_i_4_0 ;
  input \i_/axi_rdata[22]_i_4_0 ;
  input \i_/axi_rdata[23]_i_4_0 ;
  input \i_/axi_rdata[24]_i_4_0 ;
  input \i_/axi_rdata[25]_i_4_0 ;
  input \i_/axi_rdata[26]_i_4_0 ;
  input \i_/axi_rdata[27]_i_4_0 ;
  input \i_/axi_rdata[28]_i_4_0 ;
  input \i_/axi_rdata[29]_i_4_0 ;
  input \i_/axi_rdata[30]_i_4_0 ;
  input \i_/axi_rdata[30]_i_3_0 ;
  input \i_/axi_rdata[7]_i_8_0 ;
  input \i_/axi_rdata[6]_i_4_0 ;
  input \i_/axi_rdata[8]_i_4_0 ;
  input \i_/axi_rdata[31]_i_8_0 ;
  input \i_/axi_rdata[6]_i_8_0 ;
  input \i_/axi_rdata[21]_i_3_0 ;
  input \i_/axi_rdata[22]_i_3_0 ;
  input \i_/axi_rdata[29]_i_3_0 ;
  input \i_/axi_rdata[30]_i_3_1 ;
  input \i_/axi_rdata[0]_i_6_0 ;
  input \i_/axi_rdata[0]_i_6_1 ;

  wire [31:0]Q;
  wire [0:0]alu_result;
  wire [1:0]\axi_rdata[1]_i_2 ;
  wire [31:0]\axi_rdata[31]_i_14 ;
  wire \i_/axi_rdata[0]_i_11_n_0 ;
  wire \i_/axi_rdata[0]_i_13_n_0 ;
  wire \i_/axi_rdata[0]_i_14_n_0 ;
  wire \i_/axi_rdata[0]_i_15_n_0 ;
  wire \i_/axi_rdata[0]_i_17_n_0 ;
  wire \i_/axi_rdata[0]_i_6_0 ;
  wire \i_/axi_rdata[0]_i_6_1 ;
  wire \i_/axi_rdata[10]_i_10_n_0 ;
  wire \i_/axi_rdata[10]_i_14_n_0 ;
  wire \i_/axi_rdata[10]_i_4_0 ;
  wire \i_/axi_rdata[10]_i_4_n_0 ;
  wire \i_/axi_rdata[10]_i_5_n_0 ;
  wire \i_/axi_rdata[11]_i_10_n_0 ;
  wire \i_/axi_rdata[11]_i_12_n_0 ;
  wire \i_/axi_rdata[11]_i_4_0 ;
  wire \i_/axi_rdata[11]_i_4_n_0 ;
  wire \i_/axi_rdata[11]_i_5_n_0 ;
  wire \i_/axi_rdata[11]_i_7_n_0 ;
  wire \i_/axi_rdata[12]_i_10_n_0 ;
  wire \i_/axi_rdata[12]_i_13_n_0 ;
  wire \i_/axi_rdata[12]_i_4_0 ;
  wire \i_/axi_rdata[12]_i_4_n_0 ;
  wire \i_/axi_rdata[12]_i_5_n_0 ;
  wire \i_/axi_rdata[13]_i_10_n_0 ;
  wire \i_/axi_rdata[13]_i_12_n_0 ;
  wire \i_/axi_rdata[13]_i_4_0 ;
  wire \i_/axi_rdata[13]_i_4_n_0 ;
  wire \i_/axi_rdata[13]_i_5_n_0 ;
  wire \i_/axi_rdata[13]_i_7_n_0 ;
  wire \i_/axi_rdata[14]_i_10_n_0 ;
  wire \i_/axi_rdata[14]_i_13_n_0 ;
  wire \i_/axi_rdata[14]_i_4_0 ;
  wire \i_/axi_rdata[14]_i_4_n_0 ;
  wire \i_/axi_rdata[14]_i_5_n_0 ;
  wire \i_/axi_rdata[15]_i_10_n_0 ;
  wire \i_/axi_rdata[15]_i_13_n_0 ;
  wire \i_/axi_rdata[15]_i_16_n_0 ;
  wire \i_/axi_rdata[15]_i_4_0 ;
  wire \i_/axi_rdata[15]_i_4_n_0 ;
  wire \i_/axi_rdata[15]_i_5_n_0 ;
  wire \i_/axi_rdata[15]_i_7_n_0 ;
  wire \i_/axi_rdata[16]_i_10_n_0 ;
  wire \i_/axi_rdata[16]_i_13_n_0 ;
  wire \i_/axi_rdata[16]_i_16_n_0 ;
  wire \i_/axi_rdata[16]_i_4_0 ;
  wire \i_/axi_rdata[16]_i_4_n_0 ;
  wire \i_/axi_rdata[16]_i_5_n_0 ;
  wire \i_/axi_rdata[17]_i_10_n_0 ;
  wire \i_/axi_rdata[17]_i_13_n_0 ;
  wire \i_/axi_rdata[17]_i_16_n_0 ;
  wire \i_/axi_rdata[17]_i_4_0 ;
  wire \i_/axi_rdata[17]_i_4_n_0 ;
  wire \i_/axi_rdata[17]_i_5_n_0 ;
  wire \i_/axi_rdata[17]_i_7_n_0 ;
  wire \i_/axi_rdata[18]_i_10_n_0 ;
  wire \i_/axi_rdata[18]_i_13_n_0 ;
  wire \i_/axi_rdata[18]_i_15_n_0 ;
  wire \i_/axi_rdata[18]_i_4_0 ;
  wire \i_/axi_rdata[18]_i_4_n_0 ;
  wire \i_/axi_rdata[18]_i_5_n_0 ;
  wire \i_/axi_rdata[19]_i_10_n_0 ;
  wire \i_/axi_rdata[19]_i_13_n_0 ;
  wire \i_/axi_rdata[19]_i_4_0 ;
  wire \i_/axi_rdata[19]_i_4_n_0 ;
  wire \i_/axi_rdata[19]_i_5_n_0 ;
  wire \i_/axi_rdata[19]_i_7_n_0 ;
  wire \i_/axi_rdata[1]_i_4_n_0 ;
  wire \i_/axi_rdata[1]_i_5_n_0 ;
  wire \i_/axi_rdata[20]_i_10_n_0 ;
  wire \i_/axi_rdata[20]_i_14_n_0 ;
  wire \i_/axi_rdata[20]_i_4_0 ;
  wire \i_/axi_rdata[20]_i_4_n_0 ;
  wire \i_/axi_rdata[20]_i_5_n_0 ;
  wire \i_/axi_rdata[21]_i_3_0 ;
  wire \i_/axi_rdata[21]_i_4_0 ;
  wire \i_/axi_rdata[21]_i_4_n_0 ;
  wire \i_/axi_rdata[21]_i_5_n_0 ;
  wire \i_/axi_rdata[21]_i_7_n_0 ;
  wire \i_/axi_rdata[22]_i_3_0 ;
  wire \i_/axi_rdata[22]_i_4_0 ;
  wire \i_/axi_rdata[22]_i_4_n_0 ;
  wire \i_/axi_rdata[22]_i_5_n_0 ;
  wire \i_/axi_rdata[22]_i_7_n_0 ;
  wire \i_/axi_rdata[23]_i_10_n_0 ;
  wire \i_/axi_rdata[23]_i_4_0 ;
  wire \i_/axi_rdata[23]_i_4_n_0 ;
  wire \i_/axi_rdata[23]_i_5_n_0 ;
  wire \i_/axi_rdata[23]_i_7_n_0 ;
  wire \i_/axi_rdata[24]_i_10_n_0 ;
  wire \i_/axi_rdata[24]_i_4_0 ;
  wire \i_/axi_rdata[24]_i_4_n_0 ;
  wire \i_/axi_rdata[24]_i_5_n_0 ;
  wire \i_/axi_rdata[24]_i_7_n_0 ;
  wire \i_/axi_rdata[25]_i_10_n_0 ;
  wire \i_/axi_rdata[25]_i_15_n_0 ;
  wire \i_/axi_rdata[25]_i_4_0 ;
  wire \i_/axi_rdata[25]_i_4_n_0 ;
  wire \i_/axi_rdata[25]_i_5_n_0 ;
  wire \i_/axi_rdata[25]_i_7_n_0 ;
  wire \i_/axi_rdata[26]_i_10_n_0 ;
  wire \i_/axi_rdata[26]_i_13_n_0 ;
  wire \i_/axi_rdata[26]_i_4_0 ;
  wire \i_/axi_rdata[26]_i_4_n_0 ;
  wire \i_/axi_rdata[26]_i_5_n_0 ;
  wire \i_/axi_rdata[26]_i_7_n_0 ;
  wire \i_/axi_rdata[27]_i_10_n_0 ;
  wire \i_/axi_rdata[27]_i_4_0 ;
  wire \i_/axi_rdata[27]_i_4_n_0 ;
  wire \i_/axi_rdata[27]_i_5_n_0 ;
  wire \i_/axi_rdata[27]_i_7_n_0 ;
  wire \i_/axi_rdata[28]_i_10_n_0 ;
  wire \i_/axi_rdata[28]_i_4_0 ;
  wire \i_/axi_rdata[28]_i_4_n_0 ;
  wire \i_/axi_rdata[28]_i_5_n_0 ;
  wire \i_/axi_rdata[28]_i_7_n_0 ;
  wire \i_/axi_rdata[29]_i_3_0 ;
  wire \i_/axi_rdata[29]_i_4_0 ;
  wire \i_/axi_rdata[29]_i_4_n_0 ;
  wire \i_/axi_rdata[29]_i_5_n_0 ;
  wire \i_/axi_rdata[29]_i_7_n_0 ;
  wire \i_/axi_rdata[2]_i_4_n_0 ;
  wire \i_/axi_rdata[2]_i_5_n_0 ;
  wire \i_/axi_rdata[2]_i_6_n_0 ;
  wire \i_/axi_rdata[30]_i_3_0 ;
  wire \i_/axi_rdata[30]_i_3_1 ;
  wire \i_/axi_rdata[30]_i_4_0 ;
  wire \i_/axi_rdata[30]_i_4_n_0 ;
  wire \i_/axi_rdata[30]_i_5_n_0 ;
  wire \i_/axi_rdata[30]_i_7_n_0 ;
  wire \i_/axi_rdata[31]_i_10_n_0 ;
  wire \i_/axi_rdata[31]_i_11_n_0 ;
  wire \i_/axi_rdata[31]_i_16_n_0 ;
  wire \i_/axi_rdata[31]_i_28_n_0 ;
  wire \i_/axi_rdata[31]_i_29_n_0 ;
  wire \i_/axi_rdata[31]_i_30_n_0 ;
  wire \i_/axi_rdata[31]_i_31_n_0 ;
  wire \i_/axi_rdata[31]_i_32_n_0 ;
  wire \i_/axi_rdata[31]_i_33_n_0 ;
  wire \i_/axi_rdata[31]_i_34_n_0 ;
  wire \i_/axi_rdata[31]_i_35_n_0 ;
  wire \i_/axi_rdata[31]_i_36_n_0 ;
  wire \i_/axi_rdata[31]_i_37_n_0 ;
  wire \i_/axi_rdata[31]_i_38_n_0 ;
  wire \i_/axi_rdata[31]_i_39_n_0 ;
  wire \i_/axi_rdata[31]_i_40_n_0 ;
  wire \i_/axi_rdata[31]_i_41_n_0 ;
  wire \i_/axi_rdata[31]_i_42_n_0 ;
  wire \i_/axi_rdata[31]_i_43_n_0 ;
  wire \i_/axi_rdata[31]_i_44_n_0 ;
  wire \i_/axi_rdata[31]_i_45_n_0 ;
  wire \i_/axi_rdata[31]_i_46_n_0 ;
  wire \i_/axi_rdata[31]_i_47_n_0 ;
  wire \i_/axi_rdata[31]_i_48_n_0 ;
  wire \i_/axi_rdata[31]_i_49_n_0 ;
  wire \i_/axi_rdata[31]_i_50_n_0 ;
  wire \i_/axi_rdata[31]_i_51_n_0 ;
  wire \i_/axi_rdata[31]_i_52_n_0 ;
  wire \i_/axi_rdata[31]_i_53_n_0 ;
  wire \i_/axi_rdata[31]_i_54_n_0 ;
  wire \i_/axi_rdata[31]_i_55_n_0 ;
  wire \i_/axi_rdata[31]_i_8_0 ;
  wire \i_/axi_rdata[31]_i_8_n_0 ;
  wire \i_/axi_rdata[31]_i_9_n_0 ;
  wire \i_/axi_rdata[3]_i_4_n_0 ;
  wire \i_/axi_rdata[3]_i_5_n_0 ;
  wire \i_/axi_rdata[3]_i_6_n_0 ;
  wire \i_/axi_rdata[3]_i_7_n_0 ;
  wire \i_/axi_rdata[3]_i_8_n_0 ;
  wire \i_/axi_rdata[4]_i_3_0 ;
  wire \i_/axi_rdata[4]_i_4_n_0 ;
  wire \i_/axi_rdata[4]_i_5_n_0 ;
  wire \i_/axi_rdata[5]_i_4_n_0 ;
  wire \i_/axi_rdata[5]_i_5_n_0 ;
  wire \i_/axi_rdata[5]_i_9_n_0 ;
  wire \i_/axi_rdata[6]_i_4_0 ;
  wire \i_/axi_rdata[6]_i_4_n_0 ;
  wire \i_/axi_rdata[6]_i_5_n_0 ;
  wire \i_/axi_rdata[6]_i_8_0 ;
  wire \i_/axi_rdata[6]_i_9_n_0 ;
  wire \i_/axi_rdata[7]_i_11_n_0 ;
  wire \i_/axi_rdata[7]_i_4_n_0 ;
  wire \i_/axi_rdata[7]_i_5_n_0 ;
  wire \i_/axi_rdata[7]_i_8_0 ;
  wire \i_/axi_rdata[7]_i_9_n_0 ;
  wire \i_/axi_rdata[8]_i_10_n_0 ;
  wire \i_/axi_rdata[8]_i_13_n_0 ;
  wire \i_/axi_rdata[8]_i_4_0 ;
  wire \i_/axi_rdata[8]_i_4_n_0 ;
  wire \i_/axi_rdata[8]_i_5_n_0 ;
  wire \i_/axi_rdata[9]_i_10_n_0 ;
  wire \i_/axi_rdata[9]_i_12_n_0 ;
  wire \i_/axi_rdata[9]_i_4_0 ;
  wire \i_/axi_rdata[9]_i_4_n_0 ;
  wire \i_/axi_rdata[9]_i_5_n_0 ;
  wire \i_/axi_rdata[9]_i_7_n_0 ;
  wire [31:31]multiplicar;
  wire p_1_in1056_in;
  wire p_1_in1060_in;
  wire p_1_in1064_in;
  wire p_1_in1068_in;
  wire p_1_in1072_in;
  wire p_1_in1076_in;
  wire p_1_in1080_in;
  wire p_1_in1084_in;
  wire p_1_in1176_in;
  wire p_1_in1180_in;
  wire p_1_in1184_in;
  wire p_1_in1188_in;
  wire p_1_in1192_in;
  wire p_1_in1196_in;
  wire p_1_in1200_in;
  wire p_1_in1204_in;
  wire p_1_in1208_in;
  wire p_1_in1296_in;
  wire p_1_in1300_in;
  wire p_1_in1304_in;
  wire p_1_in1308_in;
  wire p_1_in1312_in;
  wire p_1_in1316_in;
  wire p_1_in1320_in;
  wire p_1_in1324_in;
  wire p_1_in1328_in;
  wire p_1_in1332_in;
  wire p_1_in1416_in;
  wire p_1_in1420_in;
  wire p_1_in1424_in;
  wire p_1_in1428_in;
  wire p_1_in1432_in;
  wire p_1_in1436_in;
  wire p_1_in1440_in;
  wire p_1_in1444_in;
  wire p_1_in1448_in;
  wire p_1_in1452_in;
  wire p_1_in1456_in;
  wire p_1_in1536_in;
  wire p_1_in1540_in;
  wire p_1_in1544_in;
  wire p_1_in1548_in;
  wire p_1_in1552_in;
  wire p_1_in1556_in;
  wire p_1_in1560_in;
  wire p_1_in1564_in;
  wire p_1_in1568_in;
  wire p_1_in1572_in;
  wire p_1_in1576_in;
  wire p_1_in1580_in;
  wire p_1_in1656_in;
  wire p_1_in1660_in;
  wire p_1_in1664_in;
  wire p_1_in1668_in;
  wire p_1_in1672_in;
  wire p_1_in1676_in;
  wire p_1_in1680_in;
  wire p_1_in1684_in;
  wire p_1_in1688_in;
  wire p_1_in1692_in;
  wire p_1_in1696_in;
  wire p_1_in1700_in;
  wire p_1_in1704_in;
  wire p_1_in1776_in;
  wire p_1_in1780_in;
  wire p_1_in1784_in;
  wire p_1_in1788_in;
  wire p_1_in1792_in;
  wire p_1_in1796_in;
  wire p_1_in1800_in;
  wire p_1_in1804_in;
  wire p_1_in1808_in;
  wire p_1_in1812_in;
  wire p_1_in1816_in;
  wire p_1_in1820_in;
  wire p_1_in1824_in;
  wire p_1_in1828_in;
  wire p_1_in1896_in;
  wire p_1_in1900_in;
  wire p_1_in1904_in;
  wire p_1_in1908_in;
  wire p_1_in1912_in;
  wire p_1_in1916_in;
  wire p_1_in1920_in;
  wire p_1_in1924_in;
  wire p_1_in1928_in;
  wire p_1_in1932_in;
  wire p_1_in1936_in;
  wire p_1_in1940_in;
  wire p_1_in1944_in;
  wire p_1_in1948_in;
  wire p_1_in1952_in;
  wire p_1_in2016_in;
  wire p_1_in2020_in;
  wire p_1_in2024_in;
  wire p_1_in2028_in;
  wire p_1_in2032_in;
  wire p_1_in2036_in;
  wire p_1_in2040_in;
  wire p_1_in2044_in;
  wire p_1_in2048_in;
  wire p_1_in2052_in;
  wire p_1_in2056_in;
  wire p_1_in2060_in;
  wire p_1_in2064_in;
  wire p_1_in2068_in;
  wire p_1_in2072_in;
  wire p_1_in2076_in;
  wire p_1_in2136_in;
  wire p_1_in2140_in;
  wire p_1_in2144_in;
  wire p_1_in2148_in;
  wire p_1_in2152_in;
  wire p_1_in2156_in;
  wire p_1_in215_in;
  wire p_1_in2160_in;
  wire p_1_in2164_in;
  wire p_1_in2168_in;
  wire p_1_in2172_in;
  wire p_1_in2176_in;
  wire p_1_in2180_in;
  wire p_1_in2184_in;
  wire p_1_in2188_in;
  wire p_1_in2192_in;
  wire p_1_in2196_in;
  wire p_1_in2200_in;
  wire p_1_in2256_in;
  wire p_1_in2260_in;
  wire p_1_in2264_in;
  wire p_1_in2268_in;
  wire p_1_in2272_in;
  wire p_1_in2276_in;
  wire p_1_in2280_in;
  wire p_1_in2284_in;
  wire p_1_in2288_in;
  wire p_1_in2292_in;
  wire p_1_in2296_in;
  wire p_1_in2300_in;
  wire p_1_in2304_in;
  wire p_1_in2308_in;
  wire p_1_in2312_in;
  wire p_1_in2316_in;
  wire p_1_in2320_in;
  wire p_1_in2324_in;
  wire p_1_in2376_in;
  wire p_1_in2380_in;
  wire p_1_in2384_in;
  wire p_1_in2388_in;
  wire p_1_in2392_in;
  wire p_1_in2396_in;
  wire p_1_in2400_in;
  wire p_1_in2404_in;
  wire p_1_in2408_in;
  wire p_1_in2412_in;
  wire p_1_in2416_in;
  wire p_1_in2420_in;
  wire p_1_in2424_in;
  wire p_1_in2428_in;
  wire p_1_in2432_in;
  wire p_1_in2436_in;
  wire p_1_in2440_in;
  wire p_1_in2444_in;
  wire p_1_in2448_in;
  wire p_1_in2496_in;
  wire p_1_in2500_in;
  wire p_1_in2504_in;
  wire p_1_in2508_in;
  wire p_1_in2512_in;
  wire p_1_in2516_in;
  wire p_1_in2520_in;
  wire p_1_in2524_in;
  wire p_1_in2528_in;
  wire p_1_in2532_in;
  wire p_1_in2536_in;
  wire p_1_in2540_in;
  wire p_1_in2544_in;
  wire p_1_in2548_in;
  wire p_1_in2552_in;
  wire p_1_in2556_in;
  wire p_1_in2560_in;
  wire p_1_in2564_in;
  wire p_1_in2568_in;
  wire p_1_in2572_in;
  wire p_1_in2616_in;
  wire p_1_in2620_in;
  wire p_1_in2624_in;
  wire p_1_in2628_in;
  wire p_1_in2632_in;
  wire p_1_in2636_in;
  wire p_1_in2640_in;
  wire p_1_in2644_in;
  wire p_1_in2648_in;
  wire p_1_in2652_in;
  wire p_1_in2656_in;
  wire p_1_in2660_in;
  wire p_1_in2664_in;
  wire p_1_in2668_in;
  wire p_1_in2672_in;
  wire p_1_in2676_in;
  wire p_1_in2680_in;
  wire p_1_in2684_in;
  wire p_1_in2688_in;
  wire p_1_in2692_in;
  wire p_1_in2696_in;
  wire p_1_in2736_in;
  wire p_1_in2740_in;
  wire p_1_in2744_in;
  wire p_1_in2748_in;
  wire p_1_in2752_in;
  wire p_1_in2756_in;
  wire p_1_in2760_in;
  wire p_1_in2764_in;
  wire p_1_in2768_in;
  wire p_1_in2772_in;
  wire p_1_in2776_in;
  wire p_1_in2780_in;
  wire p_1_in2784_in;
  wire p_1_in2788_in;
  wire p_1_in2792_in;
  wire p_1_in2796_in;
  wire p_1_in2800_in;
  wire p_1_in2804_in;
  wire p_1_in2808_in;
  wire p_1_in2812_in;
  wire p_1_in2816_in;
  wire p_1_in2820_in;
  wire p_1_in2856_in;
  wire p_1_in2860_in;
  wire p_1_in2864_in;
  wire p_1_in2868_in;
  wire p_1_in2872_in;
  wire p_1_in2876_in;
  wire p_1_in2880_in;
  wire p_1_in2884_in;
  wire p_1_in2888_in;
  wire p_1_in2892_in;
  wire p_1_in2896_in;
  wire p_1_in2900_in;
  wire p_1_in2904_in;
  wire p_1_in2908_in;
  wire p_1_in2912_in;
  wire p_1_in2916_in;
  wire p_1_in2920_in;
  wire p_1_in2924_in;
  wire p_1_in2928_in;
  wire p_1_in2932_in;
  wire p_1_in2936_in;
  wire p_1_in2940_in;
  wire p_1_in2944_in;
  wire p_1_in2976_in;
  wire p_1_in2980_in;
  wire p_1_in2984_in;
  wire p_1_in2988_in;
  wire p_1_in2992_in;
  wire p_1_in2996_in;
  wire p_1_in3000_in;
  wire p_1_in3004_in;
  wire p_1_in3008_in;
  wire p_1_in3012_in;
  wire p_1_in3016_in;
  wire p_1_in3020_in;
  wire p_1_in3024_in;
  wire p_1_in3028_in;
  wire p_1_in3032_in;
  wire p_1_in3036_in;
  wire p_1_in3040_in;
  wire p_1_in3044_in;
  wire p_1_in3048_in;
  wire p_1_in3052_in;
  wire p_1_in3056_in;
  wire p_1_in3060_in;
  wire p_1_in3064_in;
  wire p_1_in3068_in;
  wire p_1_in3096_in;
  wire p_1_in3100_in;
  wire p_1_in3104_in;
  wire p_1_in3108_in;
  wire p_1_in3112_in;
  wire p_1_in3116_in;
  wire p_1_in3120_in;
  wire p_1_in3124_in;
  wire p_1_in3128_in;
  wire p_1_in3132_in;
  wire p_1_in3136_in;
  wire p_1_in3140_in;
  wire p_1_in3144_in;
  wire p_1_in3148_in;
  wire p_1_in3152_in;
  wire p_1_in3156_in;
  wire p_1_in3160_in;
  wire p_1_in3164_in;
  wire p_1_in3168_in;
  wire p_1_in3172_in;
  wire p_1_in3176_in;
  wire p_1_in3180_in;
  wire p_1_in3184_in;
  wire p_1_in3188_in;
  wire p_1_in3192_in;
  wire p_1_in3216_in;
  wire p_1_in3220_in;
  wire p_1_in3224_in;
  wire p_1_in3228_in;
  wire p_1_in3232_in;
  wire p_1_in3236_in;
  wire p_1_in3240_in;
  wire p_1_in3244_in;
  wire p_1_in3248_in;
  wire p_1_in3252_in;
  wire p_1_in3256_in;
  wire p_1_in3260_in;
  wire p_1_in3264_in;
  wire p_1_in3268_in;
  wire p_1_in3272_in;
  wire p_1_in3276_in;
  wire p_1_in3280_in;
  wire p_1_in3284_in;
  wire p_1_in3288_in;
  wire p_1_in3292_in;
  wire p_1_in3296_in;
  wire p_1_in3300_in;
  wire p_1_in3304_in;
  wire p_1_in3308_in;
  wire p_1_in3312_in;
  wire p_1_in3316_in;
  wire p_1_in3324_in;
  wire p_1_in3336_in;
  wire p_1_in3340_in;
  wire p_1_in3344_in;
  wire p_1_in3348_in;
  wire p_1_in3352_in;
  wire p_1_in3356_in;
  wire p_1_in335_in;
  wire p_1_in3360_in;
  wire p_1_in3364_in;
  wire p_1_in3368_in;
  wire p_1_in3372_in;
  wire p_1_in3376_in;
  wire p_1_in3380_in;
  wire p_1_in3384_in;
  wire p_1_in3388_in;
  wire p_1_in3392_in;
  wire p_1_in3396_in;
  wire p_1_in339_in;
  wire p_1_in3400_in;
  wire p_1_in3404_in;
  wire p_1_in3408_in;
  wire p_1_in3412_in;
  wire p_1_in3416_in;
  wire p_1_in3420_in;
  wire p_1_in3424_in;
  wire p_1_in3428_in;
  wire p_1_in3432_in;
  wire p_1_in3436_in;
  wire p_1_in3440_in;
  wire p_1_in3456_in;
  wire p_1_in3460_in;
  wire p_1_in3464_in;
  wire p_1_in3468_in;
  wire p_1_in3472_in;
  wire p_1_in3476_in;
  wire p_1_in3480_in;
  wire p_1_in3484_in;
  wire p_1_in3488_in;
  wire p_1_in3492_in;
  wire p_1_in3496_in;
  wire p_1_in3500_in;
  wire p_1_in3504_in;
  wire p_1_in3508_in;
  wire p_1_in3512_in;
  wire p_1_in3516_in;
  wire p_1_in3520_in;
  wire p_1_in3524_in;
  wire p_1_in3528_in;
  wire p_1_in3532_in;
  wire p_1_in3536_in;
  wire p_1_in3540_in;
  wire p_1_in3544_in;
  wire p_1_in3548_in;
  wire p_1_in3552_in;
  wire p_1_in3556_in;
  wire p_1_in3560_in;
  wire p_1_in3564_in;
  wire p_1_in3576_in;
  wire p_1_in3580_in;
  wire p_1_in3584_in;
  wire p_1_in3588_in;
  wire p_1_in3592_in;
  wire p_1_in3596_in;
  wire p_1_in3600_in;
  wire p_1_in3604_in;
  wire p_1_in3608_in;
  wire p_1_in3612_in;
  wire p_1_in3616_in;
  wire p_1_in3620_in;
  wire p_1_in3624_in;
  wire p_1_in3628_in;
  wire p_1_in3632_in;
  wire p_1_in3636_in;
  wire p_1_in3640_in;
  wire p_1_in3644_in;
  wire p_1_in3648_in;
  wire p_1_in3652_in;
  wire p_1_in3656_in;
  wire p_1_in3660_in;
  wire p_1_in3664_in;
  wire p_1_in3668_in;
  wire p_1_in3672_in;
  wire p_1_in3676_in;
  wire p_1_in3680_in;
  wire p_1_in3684_in;
  wire p_1_in3688_in;
  wire p_1_in3707_in;
  wire p_1_in455_in;
  wire p_1_in459_in;
  wire p_1_in463_in;
  wire p_1_in575_in;
  wire p_1_in579_in;
  wire p_1_in583_in;
  wire p_1_in587_in;
  wire p_1_in695_in;
  wire p_1_in699_in;
  wire p_1_in703_in;
  wire p_1_in707_in;
  wire p_1_in711_in;
  wire p_1_in815_in;
  wire p_1_in819_in;
  wire p_1_in823_in;
  wire p_1_in827_in;
  wire p_1_in831_in;
  wire p_1_in835_in;
  wire p_1_in936_in;
  wire p_1_in940_in;
  wire p_1_in944_in;
  wire p_1_in948_in;
  wire p_1_in952_in;
  wire p_1_in956_in;
  wire p_1_in960_in;
  wire [31:31]restar;
  wire \slv_reg0_reg[0] ;
  wire \slv_reg0_reg[12] ;
  wire \slv_reg0_reg[13] ;
  wire \slv_reg0_reg[14] ;
  wire \slv_reg0_reg[15] ;
  wire \slv_reg0_reg[1] ;
  wire \slv_reg0_reg[2] ;
  wire \slv_reg0_reg[3] ;
  wire \slv_reg0_reg[4] ;
  wire \slv_reg0_reg[5] ;
  wire \slv_reg0_reg[6] ;
  wire \slv_reg0_reg[6]_0 ;
  wire \slv_reg0_reg[7] ;
  wire \slv_reg0_reg[7]_0 ;
  wire \slv_reg0_reg[8] ;
  wire \slv_reg0_reg[9] ;
  wire \slv_reg1_reg[0] ;
  wire \slv_reg1_reg[13] ;
  wire \slv_reg1_reg[28] ;
  wire \slv_reg1_reg[2] ;
  wire [30:0]\slv_reg1_reg[31] ;
  wire \slv_reg1_reg[4] ;
  wire [31:31]sumar;
  wire sumar02920_out;
  wire sumar03088_out;
  wire sumar03091_out;
  wire sumar03097_out;
  wire sumar03100_out;
  wire sumar03103_out;
  wire sumar03183_out;
  wire sumar03191_out;
  wire sumar03195_out;
  wire sumar03199_out;
  wire sumar03203_out;
  wire sumar03207_out;
  wire sumar03211_out;
  wire sumar03215_out;
  wire sumar115486_out;
  wire sumar115666_out;
  wire sumar115819_out;
  wire sumar131340_out;
  wire sumar131520_out;
  wire sumar131700_out;
  wire sumar131880_out;
  wire sumar132060_out;
  wire sumar132240_out;
  wire sumar132420_out;
  wire sumar132600_out;
  wire sumar132780_out;
  wire sumar132960_out;
  wire sumar133140_out;
  wire sumar133320_out;
  wire sumar133500_out;
  wire sumar133680_out;
  wire sumar133860_out;
  wire sumar134040_out;
  wire sumar134220_out;
  wire sumar134400_out;
  wire sumar134580_out;
  wire sumar134760_out;
  wire sumar134940_out;
  wire sumar135120_out;
  wire sumar135300_out;
  wire sumar135480_out;
  wire sumar135660_out;
  wire sumar135814_out;
  wire sumar155654_out;
  wire sumar155809_out;
  wire sumar171688_out;
  wire sumar171868_out;
  wire sumar172048_out;
  wire sumar172228_out;
  wire sumar172408_out;
  wire sumar172588_out;
  wire sumar172768_out;
  wire sumar172948_out;
  wire sumar173128_out;
  wire sumar173308_out;
  wire sumar173488_out;
  wire sumar173668_out;
  wire sumar173848_out;
  wire sumar174028_out;
  wire sumar174208_out;
  wire sumar174388_out;
  wire sumar174568_out;
  wire sumar174748_out;
  wire sumar174928_out;
  wire sumar175108_out;
  wire sumar175288_out;
  wire sumar175468_out;
  wire sumar175648_out;
  wire sumar175804_out;
  wire sumar195462_out;
  wire sumar195642_out;
  wire sumar195799_out;
  wire sumar212036_out;
  wire sumar212216_out;
  wire sumar212396_out;
  wire sumar212576_out;
  wire sumar212756_out;
  wire sumar212936_out;
  wire sumar213116_out;
  wire sumar213296_out;
  wire sumar213476_out;
  wire sumar213656_out;
  wire sumar213836_out;
  wire sumar214016_out;
  wire sumar214196_out;
  wire sumar214376_out;
  wire sumar214556_out;
  wire sumar214736_out;
  wire sumar214916_out;
  wire sumar215096_out;
  wire sumar215276_out;
  wire sumar215636_out;
  wire sumar215794_out;
  wire sumar235450_out;
  wire sumar235630_out;
  wire sumar252384_out;
  wire sumar252564_out;
  wire sumar252744_out;
  wire sumar252924_out;
  wire sumar253104_out;
  wire sumar253284_out;
  wire sumar253464_out;
  wire sumar253644_out;
  wire sumar253824_out;
  wire sumar254004_out;
  wire sumar254184_out;
  wire sumar254364_out;
  wire sumar254544_out;
  wire sumar254724_out;
  wire sumar254904_out;
  wire sumar255084_out;
  wire sumar255264_out;
  wire sumar255444_out;
  wire sumar255624_out;
  wire sumar255784_out;
  wire sumar275618_out;
  wire sumar292732_out;
  wire sumar292912_out;
  wire sumar293092_out;
  wire sumar293272_out;
  wire sumar293452_out;
  wire sumar293632_out;
  wire sumar293812_out;
  wire sumar293992_out;
  wire sumar294172_out;
  wire sumar294352_out;
  wire sumar294532_out;
  wire sumar294712_out;
  wire sumar294892_out;
  wire sumar295072_out;
  wire sumar295252_out;
  wire sumar295432_out;
  wire sumar295612_out;
  wire sumar295774_out;
  wire sumar31010_out;
  wire sumar31190_out;
  wire sumar31370_out;
  wire sumar315426_out;
  wire sumar31550_out;
  wire sumar315606_out;
  wire sumar31730_out;
  wire sumar31910_out;
  wire sumar32090_out;
  wire sumar32270_out;
  wire sumar32450_out;
  wire sumar32630_out;
  wire sumar32810_out;
  wire sumar32990_out;
  wire sumar33170_out;
  wire sumar333080_out;
  wire sumar333260_out;
  wire sumar333440_out;
  wire sumar33350_out;
  wire sumar333620_out;
  wire sumar333800_out;
  wire sumar333980_out;
  wire sumar334160_out;
  wire sumar334340_out;
  wire sumar334520_out;
  wire sumar334700_out;
  wire sumar334880_out;
  wire sumar335060_out;
  wire sumar335240_out;
  wire sumar33530_out;
  wire sumar335600_out;
  wire sumar335764_out;
  wire sumar33710_out;
  wire sumar33890_out;
  wire sumar34070_out;
  wire sumar34250_out;
  wire sumar34430_out;
  wire sumar34610_out;
  wire sumar3470_out;
  wire sumar34790_out;
  wire sumar34970_out;
  wire sumar35150_out;
  wire sumar35330_out;
  wire sumar35510_out;
  wire sumar355414_out;
  wire sumar355594_out;
  wire sumar35690_out;
  wire sumar35839_out;
  wire sumar3650_out;
  wire sumar373428_out;
  wire sumar373608_out;
  wire sumar373788_out;
  wire sumar373968_out;
  wire sumar374148_out;
  wire sumar374328_out;
  wire sumar374508_out;
  wire sumar374688_out;
  wire sumar374868_out;
  wire sumar375048_out;
  wire sumar375228_out;
  wire sumar375408_out;
  wire sumar375588_out;
  wire sumar375754_out;
  wire sumar3830_out;
  wire sumar395582_out;
  wire sumar413776_out;
  wire sumar413956_out;
  wire sumar414136_out;
  wire sumar414316_out;
  wire sumar414496_out;
  wire sumar414676_out;
  wire sumar414856_out;
  wire sumar415036_out;
  wire sumar415216_out;
  wire sumar415396_out;
  wire sumar415576_out;
  wire sumar415744_out;
  wire sumar435390_out;
  wire sumar435570_out;
  wire sumar454124_out;
  wire sumar454304_out;
  wire sumar454484_out;
  wire sumar454664_out;
  wire sumar454844_out;
  wire sumar455024_out;
  wire sumar455204_out;
  wire sumar455564_out;
  wire sumar455734_out;
  wire sumar475378_out;
  wire sumar475558_out;
  wire sumar494472_out;
  wire sumar494652_out;
  wire sumar494832_out;
  wire sumar495012_out;
  wire sumar495192_out;
  wire sumar495372_out;
  wire sumar495724_out;
  wire sumar51004_out;
  wire sumar51184_out;
  wire sumar51364_out;
  wire sumar51544_out;
  wire sumar515546_out;
  wire sumar515719_out;
  wire sumar51724_out;
  wire sumar51904_out;
  wire sumar52084_out;
  wire sumar52264_out;
  wire sumar52444_out;
  wire sumar52624_out;
  wire sumar52804_out;
  wire sumar52984_out;
  wire sumar53164_out;
  wire sumar53344_out;
  wire sumar534820_out;
  wire sumar535000_out;
  wire sumar535180_out;
  wire sumar53524_out;
  wire sumar535360_out;
  wire sumar535540_out;
  wire sumar535714_out;
  wire sumar53704_out;
  wire sumar53884_out;
  wire sumar54064_out;
  wire sumar54244_out;
  wire sumar54424_out;
  wire sumar55504_out;
  wire sumar555174_out;
  wire sumar555354_out;
  wire sumar555534_out;
  wire sumar55684_out;
  wire sumar55834_out;
  wire sumar575528_out;
  wire sumar575704_out;
  wire sumar5824_out;
  wire sumar595700_out;
  wire sumar74598_out;
  wire sumar74778_out;
  wire sumar74958_out;
  wire sumar75138_out;
  wire sumar75318_out;
  wire sumar75498_out;
  wire sumar75678_out;
  wire sumar75829_out;
  wire sumar91172_out;
  wire sumar91352_out;
  wire sumar91532_out;
  wire sumar91712_out;
  wire sumar91892_out;
  wire sumar92072_out;
  wire sumar92252_out;
  wire sumar92432_out;
  wire sumar92612_out;
  wire sumar92792_out;
  wire sumar92972_out;
  wire sumar93152_out;
  wire sumar93332_out;
  wire sumar93512_out;
  wire sumar93692_out;
  wire sumar93872_out;
  wire sumar94052_out;
  wire sumar94232_out;
  wire sumar94412_out;
  wire sumar94592_out;
  wire sumar94772_out;
  wire sumar94952_out;
  wire sumar95132_out;
  wire sumar95312_out;
  wire sumar95672_out;
  wire sumar95824_out;
  wire sumar9992_out;

  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_/axi_rdata[0]_i_11 
       (.I0(\slv_reg1_reg[31] [7]),
        .I1(\slv_reg1_reg[31] [6]),
        .I2(\slv_reg1_reg[31] [9]),
        .I3(\slv_reg1_reg[31] [8]),
        .O(\i_/axi_rdata[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h693355FF96CCAA00)) 
    \i_/axi_rdata[0]_i_12 
       (.I0(Q[31]),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in215_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .I4(Q[30]),
        .I5(\i_/axi_rdata[31]_i_16_n_0 ),
        .O(multiplicar));
  LUT2 #(
    .INIT(4'hE)) 
    \i_/axi_rdata[0]_i_13 
       (.I0(\slv_reg1_reg[31] [0]),
        .I1(\slv_reg1_reg[31] [1]),
        .O(\i_/axi_rdata[0]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \i_/axi_rdata[0]_i_14 
       (.I0(\i_/axi_rdata[0]_i_17_n_0 ),
        .I1(\slv_reg1_reg[31] [20]),
        .I2(\slv_reg1_reg[31] [21]),
        .I3(\slv_reg1_reg[31] [18]),
        .I4(\slv_reg1_reg[31] [19]),
        .O(\i_/axi_rdata[0]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_/axi_rdata[0]_i_15 
       (.I0(\slv_reg1_reg[31] [23]),
        .I1(\slv_reg1_reg[31] [22]),
        .I2(\slv_reg1_reg[31] [25]),
        .I3(\slv_reg1_reg[31] [24]),
        .O(\i_/axi_rdata[0]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \i_/axi_rdata[0]_i_16 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[3]),
        .I4(Q[1]),
        .O(\slv_reg1_reg[2] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_/axi_rdata[0]_i_17 
       (.I0(\slv_reg1_reg[31] [15]),
        .I1(\slv_reg1_reg[31] [14]),
        .I2(\slv_reg1_reg[31] [17]),
        .I3(\slv_reg1_reg[31] [16]),
        .O(\i_/axi_rdata[0]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \i_/axi_rdata[0]_i_5 
       (.I0(\i_/axi_rdata[0]_i_11_n_0 ),
        .I1(\slv_reg1_reg[31] [12]),
        .I2(\slv_reg1_reg[31] [13]),
        .I3(\slv_reg1_reg[31] [10]),
        .I4(\slv_reg1_reg[31] [11]),
        .O(\slv_reg1_reg[13] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    \i_/axi_rdata[0]_i_6 
       (.I0(alu_result),
        .I1(\i_/axi_rdata[31]_i_8_n_0 ),
        .I2(\i_/axi_rdata[31]_i_9_n_0 ),
        .I3(multiplicar),
        .I4(\i_/axi_rdata[31]_i_11_n_0 ),
        .I5(\i_/axi_rdata[0]_i_13_n_0 ),
        .O(\slv_reg1_reg[0] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \i_/axi_rdata[0]_i_7 
       (.I0(\slv_reg1_reg[31] [3]),
        .I1(\slv_reg1_reg[31] [2]),
        .I2(\slv_reg1_reg[31] [5]),
        .I3(\slv_reg1_reg[31] [4]),
        .O(\slv_reg1_reg[4] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \i_/axi_rdata[0]_i_8 
       (.I0(\i_/axi_rdata[0]_i_14_n_0 ),
        .I1(\slv_reg1_reg[31] [27]),
        .I2(\slv_reg1_reg[31] [26]),
        .I3(\slv_reg1_reg[31] [29]),
        .I4(\slv_reg1_reg[31] [28]),
        .I5(\i_/axi_rdata[0]_i_15_n_0 ),
        .O(\slv_reg1_reg[28] ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[10]_i_10 
       (.I0(\i_/axi_rdata[10]_i_14_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[12]_i_13_n_0 ),
        .O(\i_/axi_rdata[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[10]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in2860_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar454124_out),
        .I4(Q[8]),
        .I5(p_1_in2864_in),
        .O(p_1_in2740_in));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[10]_i_12 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(Q[8]),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(Q[7]),
        .I4(sumar495724_out),
        .O(sumar455734_out));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \i_/axi_rdata[10]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(Q[3]),
        .O(\i_/axi_rdata[10]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[10]_i_15 
       (.I0(p_1_in2856_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar454124_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[10]_i_16 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in2984_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar454304_out),
        .I4(Q[7]),
        .I5(p_1_in2988_in),
        .O(p_1_in2864_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[10]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in3108_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar454484_out),
        .I4(Q[6]),
        .I5(p_1_in3112_in),
        .O(p_1_in2988_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[10]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in3232_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar454664_out),
        .I4(Q[5]),
        .I5(p_1_in3236_in),
        .O(p_1_in3112_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[10]_i_19 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in3356_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar454844_out),
        .I4(p_1_in3360_in),
        .I5(Q[4]),
        .O(p_1_in3236_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[10]_i_20 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in3480_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar455024_out),
        .I4(p_1_in3484_in),
        .I5(Q[3]),
        .O(p_1_in3360_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[10]_i_21 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in3604_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar455204_out),
        .I4(p_1_in3608_in),
        .I5(Q[2]),
        .O(p_1_in3484_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[10]_i_22 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar435390_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(Q[1]),
        .O(p_1_in3608_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[10]_i_23 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar475378_out),
        .O(sumar435390_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[10]_i_3 
       (.I0(\i_/axi_rdata[10]_i_4_n_0 ),
        .I1(\i_/axi_rdata[10]_i_5_n_0 ),
        .I2(p_1_in2616_in),
        .I3(Q[10]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [9]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[10]_i_4 
       (.I0(sumar03195_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[11]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [10]),
        .I5(sumar435570_out),
        .O(\i_/axi_rdata[10]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[10]_i_5 
       (.I0(\i_/axi_rdata[11]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[10]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[10]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[10]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2736_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[9]),
        .I4(p_1_in2740_in),
        .O(p_1_in2616_in));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[10]_i_7 
       (.I0(Q[10]),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(Q[9]),
        .I4(sumar455734_out),
        .O(sumar03195_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[10]_i_9 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(\i_/axi_rdata[10]_i_4_0 ),
        .I2(sumar455564_out),
        .O(sumar435570_out));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[11]_i_10 
       (.I0(\i_/axi_rdata[11]_i_12_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[13]_i_12_n_0 ),
        .O(\i_/axi_rdata[11]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[11]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar413956_out),
        .I2(Q[9]),
        .I3(p_1_in2744_in),
        .O(p_1_in2620_in));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \i_/axi_rdata[11]_i_12 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[2]),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[3]),
        .I4(\axi_rdata[31]_i_14 [8]),
        .I5(Q[4]),
        .O(\i_/axi_rdata[11]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[11]_i_13 
       (.I0(p_1_in2740_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in2736_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar413956_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[11]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar414136_out),
        .I2(Q[8]),
        .I3(p_1_in2868_in),
        .O(p_1_in2744_in));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[11]_i_15 
       (.I0(p_1_in2864_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in2860_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in2856_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar414136_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[11]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar414316_out),
        .I2(Q[7]),
        .I3(p_1_in2992_in),
        .O(p_1_in2868_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_17 
       (.I0(p_1_in2988_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in2984_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar454304_out),
        .O(sumar414316_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[11]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar414496_out),
        .I2(Q[6]),
        .I3(p_1_in3116_in),
        .O(p_1_in2992_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_19 
       (.I0(p_1_in3112_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in3108_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar454484_out),
        .O(sumar414496_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[11]_i_20 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar414676_out),
        .I2(Q[5]),
        .I3(p_1_in3240_in),
        .O(p_1_in3116_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_21 
       (.I0(p_1_in3236_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in3232_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar454664_out),
        .O(sumar414676_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[11]_i_22 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar414856_out),
        .I2(p_1_in3364_in),
        .I3(Q[4]),
        .O(p_1_in3240_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_23 
       (.I0(p_1_in3360_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in3356_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar454844_out),
        .O(sumar414856_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[11]_i_24 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar415036_out),
        .I2(p_1_in3488_in),
        .I3(Q[3]),
        .O(p_1_in3364_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_25 
       (.I0(p_1_in3484_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in3480_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar455024_out),
        .O(sumar415036_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[11]_i_26 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar415216_out),
        .I2(p_1_in3612_in),
        .I3(Q[2]),
        .O(p_1_in3488_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[11]_i_27 
       (.I0(p_1_in3608_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in3604_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar455204_out),
        .O(sumar415216_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[11]_i_28 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar415396_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(Q[1]),
        .O(p_1_in3612_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[11]_i_29 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(\axi_rdata[31]_i_14 [7]),
        .I5(sumar475378_out),
        .O(sumar415396_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[11]_i_3 
       (.I0(\i_/axi_rdata[11]_i_4_n_0 ),
        .I1(\i_/axi_rdata[11]_i_5_n_0 ),
        .I2(p_1_in2496_in),
        .I3(Q[11]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [10]));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[11]_i_4 
       (.I0(\i_/axi_rdata[11]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[12]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [11]),
        .I5(sumar415576_out),
        .O(\i_/axi_rdata[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[11]_i_5 
       (.I0(\i_/axi_rdata[12]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[11]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[11]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2616_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[10]),
        .I4(p_1_in2620_in),
        .O(p_1_in2496_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[11]_i_7 
       (.I0(sumar415744_out),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(Q[11]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[11]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[11]_i_9 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(\i_/axi_rdata[11]_i_4_0 ),
        .I2(sumar435570_out),
        .O(sumar415576_out));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[12]_i_10 
       (.I0(\i_/axi_rdata[12]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[14]_i_13_n_0 ),
        .O(\i_/axi_rdata[12]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in2620_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar413776_out),
        .I4(Q[10]),
        .I5(p_1_in2624_in),
        .O(p_1_in2500_in));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[12]_i_12 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(Q[10]),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(Q[9]),
        .I4(sumar455734_out),
        .O(sumar415744_out));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \i_/axi_rdata[12]_i_13 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(Q[2]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[3]),
        .I4(\axi_rdata[31]_i_14 [9]),
        .I5(Q[4]),
        .O(\i_/axi_rdata[12]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[12]_i_14 
       (.I0(p_1_in2616_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar413776_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in2744_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar413956_out),
        .I4(Q[9]),
        .I5(p_1_in2748_in),
        .O(p_1_in2624_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in2868_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar414136_out),
        .I4(Q[8]),
        .I5(p_1_in2872_in),
        .O(p_1_in2748_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in2992_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar414316_out),
        .I4(Q[7]),
        .I5(p_1_in2996_in),
        .O(p_1_in2872_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_18 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in3116_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar414496_out),
        .I4(Q[6]),
        .I5(p_1_in3120_in),
        .O(p_1_in2996_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[12]_i_19 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in3240_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar414676_out),
        .I4(Q[5]),
        .I5(p_1_in3244_in),
        .O(p_1_in3120_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[12]_i_20 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in3364_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar414856_out),
        .I4(p_1_in3368_in),
        .I5(Q[4]),
        .O(p_1_in3244_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[12]_i_21 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in3488_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar415036_out),
        .I4(p_1_in3492_in),
        .I5(Q[3]),
        .O(p_1_in3368_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[12]_i_22 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in3612_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar415216_out),
        .I4(p_1_in3616_in),
        .I5(Q[2]),
        .O(p_1_in3492_in));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[12]_i_23 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(sumar415396_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [12]),
        .I5(Q[1]),
        .O(p_1_in3616_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[12]_i_3 
       (.I0(\i_/axi_rdata[12]_i_4_n_0 ),
        .I1(\i_/axi_rdata[12]_i_5_n_0 ),
        .I2(p_1_in2376_in),
        .I3(Q[12]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [11]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[12]_i_4 
       (.I0(sumar03199_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[13]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [12]),
        .I5(sumar395582_out),
        .O(\i_/axi_rdata[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[12]_i_5 
       (.I0(\i_/axi_rdata[13]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[12]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[12]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[12]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2496_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[11]),
        .I4(p_1_in2500_in),
        .O(p_1_in2376_in));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[12]_i_7 
       (.I0(Q[12]),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(Q[11]),
        .I4(sumar415744_out),
        .O(sumar03199_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[12]_i_9 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(\i_/axi_rdata[12]_i_4_0 ),
        .I2(sumar415576_out),
        .O(sumar395582_out));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[13]_i_10 
       (.I0(\i_/axi_rdata[13]_i_12_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[15]_i_13_n_0 ),
        .O(\i_/axi_rdata[13]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar373608_out),
        .I2(Q[11]),
        .I3(p_1_in2504_in),
        .O(p_1_in2380_in));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \i_/axi_rdata[13]_i_12 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(Q[2]),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(Q[3]),
        .I4(\axi_rdata[31]_i_14 [10]),
        .I5(Q[4]),
        .O(\i_/axi_rdata[13]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[13]_i_13 
       (.I0(p_1_in2500_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in2496_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar373608_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar373788_out),
        .I2(Q[10]),
        .I3(p_1_in2628_in),
        .O(p_1_in2504_in));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[13]_i_15 
       (.I0(p_1_in2624_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in2620_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in2616_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar373788_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar373968_out),
        .I2(Q[9]),
        .I3(p_1_in2752_in),
        .O(p_1_in2628_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_17 
       (.I0(p_1_in2748_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in2744_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar413956_out),
        .O(sumar373968_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar374148_out),
        .I2(Q[8]),
        .I3(p_1_in2876_in),
        .O(p_1_in2752_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_19 
       (.I0(p_1_in2872_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in2868_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar414136_out),
        .O(sumar374148_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_20 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar374328_out),
        .I2(Q[7]),
        .I3(p_1_in3000_in),
        .O(p_1_in2876_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_21 
       (.I0(p_1_in2996_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in2992_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar414316_out),
        .O(sumar374328_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_22 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar374508_out),
        .I2(Q[6]),
        .I3(p_1_in3124_in),
        .O(p_1_in3000_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_23 
       (.I0(p_1_in3120_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in3116_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar414496_out),
        .O(sumar374508_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[13]_i_24 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar374688_out),
        .I2(Q[5]),
        .I3(p_1_in3248_in),
        .O(p_1_in3124_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_25 
       (.I0(p_1_in3244_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in3240_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar414676_out),
        .O(sumar374688_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[13]_i_26 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar374868_out),
        .I2(p_1_in3372_in),
        .I3(Q[4]),
        .O(p_1_in3248_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_27 
       (.I0(p_1_in3368_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in3364_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar414856_out),
        .O(sumar374868_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[13]_i_28 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar375048_out),
        .I2(p_1_in3496_in),
        .I3(Q[3]),
        .O(p_1_in3372_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_29 
       (.I0(p_1_in3492_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in3488_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar415036_out),
        .O(sumar375048_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[13]_i_3 
       (.I0(\i_/axi_rdata[13]_i_4_n_0 ),
        .I1(\i_/axi_rdata[13]_i_5_n_0 ),
        .I2(p_1_in2256_in),
        .I3(Q[13]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [12]));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[13]_i_30 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar375228_out),
        .I2(p_1_in3620_in),
        .I3(Q[2]),
        .O(p_1_in3496_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[13]_i_31 
       (.I0(p_1_in3616_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in3612_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar415216_out),
        .O(sumar375228_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[13]_i_32 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar375408_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(Q[1]),
        .O(p_1_in3620_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[13]_i_33 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar415396_out),
        .O(sumar375408_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[13]_i_4 
       (.I0(\i_/axi_rdata[13]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[14]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [13]),
        .I5(sumar375588_out),
        .O(\i_/axi_rdata[13]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[13]_i_5 
       (.I0(\i_/axi_rdata[14]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[13]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[13]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[13]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2376_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[12]),
        .I4(p_1_in2380_in),
        .O(p_1_in2256_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[13]_i_7 
       (.I0(sumar375754_out),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(Q[13]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[13]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[13]_i_9 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(\i_/axi_rdata[13]_i_4_0 ),
        .I2(sumar395582_out),
        .O(sumar375588_out));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[14]_i_10 
       (.I0(\i_/axi_rdata[14]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[16]_i_13_n_0 ),
        .O(\i_/axi_rdata[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in2380_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar373428_out),
        .I4(Q[12]),
        .I5(p_1_in2384_in),
        .O(p_1_in2260_in));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[14]_i_12 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(Q[12]),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(Q[11]),
        .I4(sumar415744_out),
        .O(sumar375754_out));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \i_/axi_rdata[14]_i_13 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(Q[2]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(Q[3]),
        .I4(\axi_rdata[31]_i_14 [11]),
        .I5(Q[4]),
        .O(\i_/axi_rdata[14]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[14]_i_14 
       (.I0(p_1_in2376_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar373428_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in2504_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar373608_out),
        .I4(Q[11]),
        .I5(p_1_in2508_in),
        .O(p_1_in2384_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in2628_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar373788_out),
        .I4(Q[10]),
        .I5(p_1_in2632_in),
        .O(p_1_in2508_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in2752_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar373968_out),
        .I4(Q[9]),
        .I5(p_1_in2756_in),
        .O(p_1_in2632_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_18 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in2876_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar374148_out),
        .I4(Q[8]),
        .I5(p_1_in2880_in),
        .O(p_1_in2756_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_19 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in3000_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar374328_out),
        .I4(Q[7]),
        .I5(p_1_in3004_in),
        .O(p_1_in2880_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_20 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in3124_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar374508_out),
        .I4(Q[6]),
        .I5(p_1_in3128_in),
        .O(p_1_in3004_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[14]_i_21 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in3248_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar374688_out),
        .I4(Q[5]),
        .I5(p_1_in3252_in),
        .O(p_1_in3128_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[14]_i_22 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in3372_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar374868_out),
        .I4(p_1_in3376_in),
        .I5(Q[4]),
        .O(p_1_in3252_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[14]_i_23 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in3496_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar375048_out),
        .I4(p_1_in3500_in),
        .I5(Q[3]),
        .O(p_1_in3376_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[14]_i_24 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in3620_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar375228_out),
        .I4(p_1_in3624_in),
        .I5(Q[2]),
        .O(p_1_in3500_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[14]_i_25 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar355414_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(Q[1]),
        .O(p_1_in3624_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[14]_i_26 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(\axi_rdata[31]_i_14 [10]),
        .I5(sumar415396_out),
        .O(sumar355414_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[14]_i_3 
       (.I0(\i_/axi_rdata[14]_i_4_n_0 ),
        .I1(\i_/axi_rdata[14]_i_5_n_0 ),
        .I2(p_1_in2136_in),
        .I3(Q[14]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [13]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[14]_i_4 
       (.I0(sumar03203_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[15]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [14]),
        .I5(sumar355594_out),
        .O(\i_/axi_rdata[14]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[14]_i_5 
       (.I0(\i_/axi_rdata[15]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[14]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[14]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[14]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2256_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[13]),
        .I4(p_1_in2260_in),
        .O(p_1_in2136_in));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[14]_i_7 
       (.I0(Q[14]),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(Q[13]),
        .I4(sumar375754_out),
        .O(sumar03203_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[14]_i_9 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(\i_/axi_rdata[14]_i_4_0 ),
        .I2(sumar375588_out),
        .O(sumar355594_out));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[15]_i_10 
       (.I0(\i_/axi_rdata[15]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[17]_i_13_n_0 ),
        .O(\i_/axi_rdata[15]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar333260_out),
        .I2(Q[13]),
        .I3(p_1_in2264_in),
        .O(p_1_in2140_in));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[15]_i_13 
       (.I0(\axi_rdata[31]_i_14 [0]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[15]_i_16_n_0 ),
        .O(\i_/axi_rdata[15]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[15]_i_14 
       (.I0(p_1_in2260_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in2256_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar333260_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar333440_out),
        .I2(Q[12]),
        .I3(p_1_in2388_in),
        .O(p_1_in2264_in));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \i_/axi_rdata[15]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(Q[4]),
        .O(\i_/axi_rdata[15]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[15]_i_17 
       (.I0(p_1_in2384_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in2380_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in2376_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar333440_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_18 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar333620_out),
        .I2(Q[11]),
        .I3(p_1_in2512_in),
        .O(p_1_in2388_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_19 
       (.I0(p_1_in2508_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in2504_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar373608_out),
        .O(sumar333620_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar333800_out),
        .I2(Q[10]),
        .I3(p_1_in2636_in),
        .O(p_1_in2512_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_21 
       (.I0(p_1_in2632_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in2628_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar373788_out),
        .O(sumar333800_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_22 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar333980_out),
        .I2(Q[9]),
        .I3(p_1_in2760_in),
        .O(p_1_in2636_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_23 
       (.I0(p_1_in2756_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in2752_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar373968_out),
        .O(sumar333980_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_24 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar334160_out),
        .I2(Q[8]),
        .I3(p_1_in2884_in),
        .O(p_1_in2760_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_25 
       (.I0(p_1_in2880_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in2876_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar374148_out),
        .O(sumar334160_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_26 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar334340_out),
        .I2(Q[7]),
        .I3(p_1_in3008_in),
        .O(p_1_in2884_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_27 
       (.I0(p_1_in3004_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in3000_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar374328_out),
        .O(sumar334340_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_28 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar334520_out),
        .I2(Q[6]),
        .I3(p_1_in3132_in),
        .O(p_1_in3008_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_29 
       (.I0(p_1_in3128_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in3124_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar374508_out),
        .O(sumar334520_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[15]_i_3 
       (.I0(\i_/axi_rdata[15]_i_4_n_0 ),
        .I1(\i_/axi_rdata[15]_i_5_n_0 ),
        .I2(p_1_in2016_in),
        .I3(Q[15]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [14]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[15]_i_30 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar334700_out),
        .I2(Q[5]),
        .I3(p_1_in3256_in),
        .O(p_1_in3132_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_31 
       (.I0(p_1_in3252_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in3248_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar374688_out),
        .O(sumar334700_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[15]_i_32 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar334880_out),
        .I2(p_1_in3380_in),
        .I3(Q[4]),
        .O(p_1_in3256_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_33 
       (.I0(p_1_in3376_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in3372_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar374868_out),
        .O(sumar334880_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[15]_i_34 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar335060_out),
        .I2(p_1_in3504_in),
        .I3(Q[3]),
        .O(p_1_in3380_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_35 
       (.I0(p_1_in3500_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in3496_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar375048_out),
        .O(sumar335060_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[15]_i_36 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar335240_out),
        .I2(p_1_in3628_in),
        .I3(Q[2]),
        .O(p_1_in3504_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[15]_i_37 
       (.I0(p_1_in3624_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in3620_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar375228_out),
        .O(sumar335240_out));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[15]_i_38 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(sumar355414_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [15]),
        .I5(Q[1]),
        .O(p_1_in3628_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[15]_i_4 
       (.I0(\i_/axi_rdata[15]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[16]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [15]),
        .I5(sumar335600_out),
        .O(\i_/axi_rdata[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[15]_i_5 
       (.I0(\i_/axi_rdata[16]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[15]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[15]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[15]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2136_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[14]),
        .I4(p_1_in2140_in),
        .O(p_1_in2016_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[15]_i_7 
       (.I0(sumar335764_out),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(Q[15]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[15]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[15]_i_9 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(\i_/axi_rdata[15]_i_4_0 ),
        .I2(sumar355594_out),
        .O(sumar335600_out));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[16]_i_10 
       (.I0(\i_/axi_rdata[16]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[18]_i_13_n_0 ),
        .O(\i_/axi_rdata[16]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in2140_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar333080_out),
        .I4(Q[14]),
        .I5(p_1_in2144_in),
        .O(p_1_in2020_in));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[16]_i_12 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(Q[14]),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(Q[13]),
        .I4(sumar375754_out),
        .O(sumar335764_out));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[16]_i_13 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[16]_i_16_n_0 ),
        .O(\i_/axi_rdata[16]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[16]_i_14 
       (.I0(p_1_in2136_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar333080_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in2264_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar333260_out),
        .I4(Q[13]),
        .I5(p_1_in2268_in),
        .O(p_1_in2144_in));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \i_/axi_rdata[16]_i_16 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(Q[4]),
        .O(\i_/axi_rdata[16]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in2388_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar333440_out),
        .I4(Q[12]),
        .I5(p_1_in2392_in),
        .O(p_1_in2268_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in2512_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar333620_out),
        .I4(Q[11]),
        .I5(p_1_in2516_in),
        .O(p_1_in2392_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_19 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in2636_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar333800_out),
        .I4(Q[10]),
        .I5(p_1_in2640_in),
        .O(p_1_in2516_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_20 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in2760_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar333980_out),
        .I4(Q[9]),
        .I5(p_1_in2764_in),
        .O(p_1_in2640_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_21 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in2884_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar334160_out),
        .I4(Q[8]),
        .I5(p_1_in2888_in),
        .O(p_1_in2764_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_22 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in3008_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar334340_out),
        .I4(Q[7]),
        .I5(p_1_in3012_in),
        .O(p_1_in2888_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_23 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in3132_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar334520_out),
        .I4(Q[6]),
        .I5(p_1_in3136_in),
        .O(p_1_in3012_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[16]_i_24 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in3256_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar334700_out),
        .I4(Q[5]),
        .I5(p_1_in3260_in),
        .O(p_1_in3136_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[16]_i_25 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in3380_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar334880_out),
        .I4(p_1_in3384_in),
        .I5(Q[4]),
        .O(p_1_in3260_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[16]_i_26 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in3504_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar335060_out),
        .I4(p_1_in3508_in),
        .I5(Q[3]),
        .O(p_1_in3384_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[16]_i_27 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in3628_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar335240_out),
        .I4(p_1_in3632_in),
        .I5(Q[2]),
        .O(p_1_in3508_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[16]_i_28 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar315426_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(Q[1]),
        .O(p_1_in3632_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[16]_i_29 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar355414_out),
        .O(sumar315426_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[16]_i_3 
       (.I0(\i_/axi_rdata[16]_i_4_n_0 ),
        .I1(\i_/axi_rdata[16]_i_5_n_0 ),
        .I2(p_1_in1896_in),
        .I3(Q[16]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [15]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[16]_i_4 
       (.I0(sumar03207_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[17]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [16]),
        .I5(sumar315606_out),
        .O(\i_/axi_rdata[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[16]_i_5 
       (.I0(\i_/axi_rdata[17]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[16]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[16]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[16]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2016_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[15]),
        .I4(p_1_in2020_in),
        .O(p_1_in1896_in));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[16]_i_7 
       (.I0(Q[16]),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(Q[15]),
        .I4(sumar335764_out),
        .O(sumar03207_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[16]_i_9 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(\i_/axi_rdata[16]_i_4_0 ),
        .I2(sumar335600_out),
        .O(sumar315606_out));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[17]_i_10 
       (.I0(\i_/axi_rdata[17]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[19]_i_13_n_0 ),
        .O(\i_/axi_rdata[17]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[17]_i_11 
       (.I0(p_1_in1896_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar292732_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar292912_out),
        .I2(Q[15]),
        .I3(p_1_in2024_in),
        .O(p_1_in1900_in));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[17]_i_13 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[17]_i_16_n_0 ),
        .O(\i_/axi_rdata[17]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[17]_i_14 
       (.I0(p_1_in2020_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in2016_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar292912_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar293092_out),
        .I2(Q[14]),
        .I3(p_1_in2148_in),
        .O(p_1_in2024_in));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \i_/axi_rdata[17]_i_16 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(Q[4]),
        .O(\i_/axi_rdata[17]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[17]_i_17 
       (.I0(p_1_in2144_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in2140_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in2136_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar293092_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_18 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar293272_out),
        .I2(Q[13]),
        .I3(p_1_in2272_in),
        .O(p_1_in2148_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_19 
       (.I0(p_1_in2268_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in2264_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar333260_out),
        .O(sumar293272_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar293452_out),
        .I2(Q[12]),
        .I3(p_1_in2396_in),
        .O(p_1_in2272_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_21 
       (.I0(p_1_in2392_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in2388_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar333440_out),
        .O(sumar293452_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_22 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar293632_out),
        .I2(Q[11]),
        .I3(p_1_in2520_in),
        .O(p_1_in2396_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_23 
       (.I0(p_1_in2516_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in2512_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar333620_out),
        .O(sumar293632_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_24 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar293812_out),
        .I2(Q[10]),
        .I3(p_1_in2644_in),
        .O(p_1_in2520_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_25 
       (.I0(p_1_in2640_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in2636_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar333800_out),
        .O(sumar293812_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_26 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar293992_out),
        .I2(Q[9]),
        .I3(p_1_in2768_in),
        .O(p_1_in2644_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_27 
       (.I0(p_1_in2764_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in2760_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar333980_out),
        .O(sumar293992_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_28 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar294172_out),
        .I2(Q[8]),
        .I3(p_1_in2892_in),
        .O(p_1_in2768_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_29 
       (.I0(p_1_in2888_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in2884_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar334160_out),
        .O(sumar294172_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[17]_i_3 
       (.I0(\i_/axi_rdata[17]_i_4_n_0 ),
        .I1(\i_/axi_rdata[17]_i_5_n_0 ),
        .I2(p_1_in1776_in),
        .I3(Q[17]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [16]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_30 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar294352_out),
        .I2(Q[7]),
        .I3(p_1_in3016_in),
        .O(p_1_in2892_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_31 
       (.I0(p_1_in3012_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in3008_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar334340_out),
        .O(sumar294352_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_32 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar294532_out),
        .I2(Q[6]),
        .I3(p_1_in3140_in),
        .O(p_1_in3016_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_33 
       (.I0(p_1_in3136_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in3132_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar334520_out),
        .O(sumar294532_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_34 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar294712_out),
        .I2(Q[5]),
        .I3(p_1_in3264_in),
        .O(p_1_in3140_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_35 
       (.I0(p_1_in3260_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in3256_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar334700_out),
        .O(sumar294712_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[17]_i_36 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar294892_out),
        .I2(p_1_in3388_in),
        .I3(Q[4]),
        .O(p_1_in3264_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_37 
       (.I0(p_1_in3384_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in3380_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar334880_out),
        .O(sumar294892_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[17]_i_38 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar295072_out),
        .I2(p_1_in3512_in),
        .I3(Q[3]),
        .O(p_1_in3388_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_39 
       (.I0(p_1_in3508_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in3504_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar335060_out),
        .O(sumar295072_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[17]_i_4 
       (.I0(\i_/axi_rdata[17]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[18]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [17]),
        .I5(sumar295612_out),
        .O(\i_/axi_rdata[17]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[17]_i_40 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar295252_out),
        .I2(p_1_in3636_in),
        .I3(Q[2]),
        .O(p_1_in3512_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[17]_i_41 
       (.I0(p_1_in3632_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in3628_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar335240_out),
        .O(sumar295252_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[17]_i_42 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar295432_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(Q[1]),
        .O(p_1_in3636_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[17]_i_43 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(\axi_rdata[31]_i_14 [13]),
        .I5(sumar355414_out),
        .O(sumar295432_out));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[17]_i_5 
       (.I0(\i_/axi_rdata[18]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[17]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[17]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[17]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar292732_out),
        .I2(Q[16]),
        .I3(p_1_in1900_in),
        .O(p_1_in1776_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[17]_i_7 
       (.I0(sumar295774_out),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(Q[17]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[17]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[17]_i_9 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(\i_/axi_rdata[17]_i_4_0 ),
        .I2(sumar315606_out),
        .O(sumar295612_out));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[18]_i_10 
       (.I0(\i_/axi_rdata[18]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[20]_i_14_n_0 ),
        .O(\i_/axi_rdata[18]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in1900_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar292732_out),
        .I4(Q[16]),
        .I5(p_1_in1904_in),
        .O(p_1_in1780_in));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[18]_i_12 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(Q[16]),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(Q[15]),
        .I4(sumar335764_out),
        .O(sumar295774_out));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[18]_i_13 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[18]_i_15_n_0 ),
        .O(\i_/axi_rdata[18]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in2024_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar292912_out),
        .I4(Q[15]),
        .I5(p_1_in2028_in),
        .O(p_1_in1904_in));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \i_/axi_rdata[18]_i_15 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(Q[4]),
        .O(\i_/axi_rdata[18]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in2148_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar293092_out),
        .I4(Q[14]),
        .I5(p_1_in2152_in),
        .O(p_1_in2028_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in2272_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar293272_out),
        .I4(Q[13]),
        .I5(p_1_in2276_in),
        .O(p_1_in2152_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_18 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in2396_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar293452_out),
        .I4(Q[12]),
        .I5(p_1_in2400_in),
        .O(p_1_in2276_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_19 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in2520_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar293632_out),
        .I4(Q[11]),
        .I5(p_1_in2524_in),
        .O(p_1_in2400_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_20 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in2644_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar293812_out),
        .I4(Q[10]),
        .I5(p_1_in2648_in),
        .O(p_1_in2524_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_21 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in2768_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar293992_out),
        .I4(Q[9]),
        .I5(p_1_in2772_in),
        .O(p_1_in2648_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_22 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in2892_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar294172_out),
        .I4(Q[8]),
        .I5(p_1_in2896_in),
        .O(p_1_in2772_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_23 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in3016_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar294352_out),
        .I4(Q[7]),
        .I5(p_1_in3020_in),
        .O(p_1_in2896_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_24 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in3140_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar294532_out),
        .I4(Q[6]),
        .I5(p_1_in3144_in),
        .O(p_1_in3020_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[18]_i_25 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in3264_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar294712_out),
        .I4(Q[5]),
        .I5(p_1_in3268_in),
        .O(p_1_in3144_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[18]_i_26 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in3388_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar294892_out),
        .I4(p_1_in3392_in),
        .I5(Q[4]),
        .O(p_1_in3268_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[18]_i_27 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in3512_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar295072_out),
        .I4(p_1_in3516_in),
        .I5(Q[3]),
        .O(p_1_in3392_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[18]_i_28 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in3636_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar295252_out),
        .I4(p_1_in3640_in),
        .I5(Q[2]),
        .O(p_1_in3516_in));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[18]_i_29 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(sumar295432_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [18]),
        .I5(Q[1]),
        .O(p_1_in3640_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[18]_i_3 
       (.I0(\i_/axi_rdata[18]_i_4_n_0 ),
        .I1(\i_/axi_rdata[18]_i_5_n_0 ),
        .I2(p_1_in1656_in),
        .I3(Q[18]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [17]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[18]_i_4 
       (.I0(sumar03211_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[19]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [18]),
        .I5(sumar275618_out),
        .O(\i_/axi_rdata[18]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[18]_i_5 
       (.I0(\i_/axi_rdata[19]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[18]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[18]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[18]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in1776_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[17]),
        .I4(p_1_in1780_in),
        .O(p_1_in1656_in));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[18]_i_7 
       (.I0(Q[18]),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(Q[17]),
        .I4(sumar295774_out),
        .O(sumar03211_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[18]_i_9 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(\i_/axi_rdata[18]_i_4_0 ),
        .I2(sumar295612_out),
        .O(sumar275618_out));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[19]_i_10 
       (.I0(\i_/axi_rdata[19]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\slv_reg0_reg[6] ),
        .O(\i_/axi_rdata[19]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[19]_i_11 
       (.I0(p_1_in1656_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar252384_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar252564_out),
        .I2(Q[17]),
        .I3(p_1_in1784_in),
        .O(p_1_in1660_in));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[19]_i_13 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[8] ),
        .O(\i_/axi_rdata[19]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[19]_i_14 
       (.I0(p_1_in1780_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in1776_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar252564_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar252744_out),
        .I2(Q[16]),
        .I3(p_1_in1908_in),
        .O(p_1_in1784_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_16 
       (.I0(p_1_in1904_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in1900_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar292732_out),
        .O(sumar252744_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar252924_out),
        .I2(Q[15]),
        .I3(p_1_in2032_in),
        .O(p_1_in1908_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_18 
       (.I0(p_1_in2028_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in2024_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar292912_out),
        .O(sumar252924_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_19 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar253104_out),
        .I2(Q[14]),
        .I3(p_1_in2156_in),
        .O(p_1_in2032_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_20 
       (.I0(p_1_in2152_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in2148_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar293092_out),
        .O(sumar253104_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_21 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar253284_out),
        .I2(Q[13]),
        .I3(p_1_in2280_in),
        .O(p_1_in2156_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_22 
       (.I0(p_1_in2276_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in2272_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar293272_out),
        .O(sumar253284_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_23 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar253464_out),
        .I2(Q[12]),
        .I3(p_1_in2404_in),
        .O(p_1_in2280_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_24 
       (.I0(p_1_in2400_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in2396_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar293452_out),
        .O(sumar253464_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_25 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar253644_out),
        .I2(Q[11]),
        .I3(p_1_in2528_in),
        .O(p_1_in2404_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_26 
       (.I0(p_1_in2524_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in2520_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar293632_out),
        .O(sumar253644_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_27 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar253824_out),
        .I2(Q[10]),
        .I3(p_1_in2652_in),
        .O(p_1_in2528_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_28 
       (.I0(p_1_in2648_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in2644_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar293812_out),
        .O(sumar253824_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_29 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar254004_out),
        .I2(Q[9]),
        .I3(p_1_in2776_in),
        .O(p_1_in2652_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[19]_i_3 
       (.I0(\i_/axi_rdata[19]_i_4_n_0 ),
        .I1(\i_/axi_rdata[19]_i_5_n_0 ),
        .I2(p_1_in1536_in),
        .I3(Q[19]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [18]));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_30 
       (.I0(p_1_in2772_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in2768_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar293992_out),
        .O(sumar254004_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_31 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar254184_out),
        .I2(Q[8]),
        .I3(p_1_in2900_in),
        .O(p_1_in2776_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_32 
       (.I0(p_1_in2896_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in2892_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar294172_out),
        .O(sumar254184_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_33 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar254364_out),
        .I2(Q[7]),
        .I3(p_1_in3024_in),
        .O(p_1_in2900_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_34 
       (.I0(p_1_in3020_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in3016_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar294352_out),
        .O(sumar254364_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_35 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar254544_out),
        .I2(Q[6]),
        .I3(p_1_in3148_in),
        .O(p_1_in3024_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_36 
       (.I0(p_1_in3144_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in3140_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar294532_out),
        .O(sumar254544_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_37 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar254724_out),
        .I2(Q[5]),
        .I3(p_1_in3272_in),
        .O(p_1_in3148_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_38 
       (.I0(p_1_in3268_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in3264_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar294712_out),
        .O(sumar254724_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[19]_i_39 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar254904_out),
        .I2(p_1_in3396_in),
        .I3(Q[4]),
        .O(p_1_in3272_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[19]_i_4 
       (.I0(\i_/axi_rdata[19]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[20]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [19]),
        .I5(sumar255624_out),
        .O(\i_/axi_rdata[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_40 
       (.I0(p_1_in3392_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in3388_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar294892_out),
        .O(sumar254904_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[19]_i_41 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar255084_out),
        .I2(p_1_in3520_in),
        .I3(Q[3]),
        .O(p_1_in3396_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_42 
       (.I0(p_1_in3516_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in3512_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar295072_out),
        .O(sumar255084_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[19]_i_43 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar255264_out),
        .I2(p_1_in3644_in),
        .I3(Q[2]),
        .O(p_1_in3520_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[19]_i_44 
       (.I0(p_1_in3640_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in3636_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar295252_out),
        .O(sumar255264_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[19]_i_45 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar255444_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(Q[1]),
        .O(p_1_in3644_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[19]_i_46 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar295432_out),
        .O(sumar255444_out));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[19]_i_5 
       (.I0(\i_/axi_rdata[20]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[19]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[19]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[19]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar252384_out),
        .I2(Q[18]),
        .I3(p_1_in1660_in),
        .O(p_1_in1536_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[19]_i_7 
       (.I0(sumar255784_out),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(Q[19]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[19]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[19]_i_9 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(\i_/axi_rdata[19]_i_4_0 ),
        .I2(sumar275618_out),
        .O(sumar255624_out));
  LUT5 #(
    .INIT(32'hEEFEEEEE)) 
    \i_/axi_rdata[1]_i_3 
       (.I0(\i_/axi_rdata[1]_i_4_n_0 ),
        .I1(\i_/axi_rdata[1]_i_5_n_0 ),
        .I2(p_1_in3324_in),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .O(\slv_reg1_reg[31] [0]));
  LUT6 #(
    .INIT(64'h1221211203300330)) 
    \i_/axi_rdata[1]_i_4 
       (.I0(\axi_rdata[1]_i_2 [0]),
        .I1(\axi_rdata[1]_i_2 [1]),
        .I2(Q[1]),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(Q[0]),
        .O(\i_/axi_rdata[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[1]_i_5 
       (.I0(\i_/axi_rdata[2]_i_5_n_0 ),
        .I1(Q[0]),
        .I2(\slv_reg1_reg[2] ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h6AC0)) 
    \i_/axi_rdata[1]_i_6 
       (.I0(\axi_rdata[31]_i_14 [0]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[1]),
        .O(p_1_in3324_in));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[20]_i_10 
       (.I0(\i_/axi_rdata[20]_i_14_n_0 ),
        .I1(Q[1]),
        .I2(\slv_reg0_reg[7] ),
        .O(\i_/axi_rdata[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in1660_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar252384_out),
        .I4(Q[18]),
        .I5(p_1_in1664_in),
        .O(p_1_in1540_in));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[20]_i_12 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(Q[18]),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(Q[17]),
        .I4(sumar295774_out),
        .O(sumar255784_out));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[20]_i_14 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[9] ),
        .O(\i_/axi_rdata[20]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in1784_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar252564_out),
        .I4(Q[17]),
        .I5(p_1_in1788_in),
        .O(p_1_in1664_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in1908_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar252744_out),
        .I4(Q[16]),
        .I5(p_1_in1912_in),
        .O(p_1_in1788_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in2032_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar252924_out),
        .I4(Q[15]),
        .I5(p_1_in2036_in),
        .O(p_1_in1912_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_18 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in2156_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar253104_out),
        .I4(Q[14]),
        .I5(p_1_in2160_in),
        .O(p_1_in2036_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_19 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in2280_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar253284_out),
        .I4(Q[13]),
        .I5(p_1_in2284_in),
        .O(p_1_in2160_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_20 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in2404_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar253464_out),
        .I4(Q[12]),
        .I5(p_1_in2408_in),
        .O(p_1_in2284_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_21 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in2528_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar253644_out),
        .I4(Q[11]),
        .I5(p_1_in2532_in),
        .O(p_1_in2408_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_22 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in2652_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar253824_out),
        .I4(Q[10]),
        .I5(p_1_in2656_in),
        .O(p_1_in2532_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_23 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in2776_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar254004_out),
        .I4(Q[9]),
        .I5(p_1_in2780_in),
        .O(p_1_in2656_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_24 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in2900_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar254184_out),
        .I4(Q[8]),
        .I5(p_1_in2904_in),
        .O(p_1_in2780_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_25 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in3024_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar254364_out),
        .I4(Q[7]),
        .I5(p_1_in3028_in),
        .O(p_1_in2904_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_26 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in3148_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar254544_out),
        .I4(Q[6]),
        .I5(p_1_in3152_in),
        .O(p_1_in3028_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[20]_i_27 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in3272_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar254724_out),
        .I4(Q[5]),
        .I5(p_1_in3276_in),
        .O(p_1_in3152_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[20]_i_28 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in3396_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar254904_out),
        .I4(p_1_in3400_in),
        .I5(Q[4]),
        .O(p_1_in3276_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[20]_i_29 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in3520_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar255084_out),
        .I4(p_1_in3524_in),
        .I5(Q[3]),
        .O(p_1_in3400_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[20]_i_3 
       (.I0(\i_/axi_rdata[20]_i_4_n_0 ),
        .I1(\i_/axi_rdata[20]_i_5_n_0 ),
        .I2(p_1_in1416_in),
        .I3(Q[20]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [19]));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[20]_i_30 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in3644_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar255264_out),
        .I4(p_1_in3648_in),
        .I5(Q[2]),
        .O(p_1_in3524_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[20]_i_31 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar235450_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [20]),
        .I4(Q[1]),
        .O(p_1_in3648_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[20]_i_32 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(\axi_rdata[31]_i_14 [16]),
        .I5(sumar295432_out),
        .O(sumar235450_out));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[20]_i_4 
       (.I0(sumar03215_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[21]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [20]),
        .I5(sumar235630_out),
        .O(\i_/axi_rdata[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[20]_i_5 
       (.I0(\i_/axi_rdata[21]_i_3_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[20]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[20]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[20]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in1536_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[19]),
        .I4(p_1_in1540_in),
        .O(p_1_in1416_in));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[20]_i_7 
       (.I0(Q[20]),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(Q[19]),
        .I4(sumar255784_out),
        .O(sumar03215_out));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[20]_i_9 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(\i_/axi_rdata[20]_i_4_0 ),
        .I2(sumar255624_out),
        .O(sumar235630_out));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[21]_i_11 
       (.I0(p_1_in1416_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar212036_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar212216_out),
        .I2(Q[19]),
        .I3(p_1_in1544_in),
        .O(p_1_in1420_in));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_13 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(Q[20]),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(Q[19]),
        .I4(sumar255784_out),
        .O(sumar215794_out));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[21]_i_14 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[25]_i_15_n_0 ),
        .O(\slv_reg0_reg[6] ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[21]_i_15 
       (.I0(p_1_in1540_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in1536_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar212216_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_16 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar212396_out),
        .I2(Q[18]),
        .I3(p_1_in1668_in),
        .O(p_1_in1544_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_17 
       (.I0(p_1_in1664_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in1660_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar252384_out),
        .O(sumar212396_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_18 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar212576_out),
        .I2(Q[17]),
        .I3(p_1_in1792_in),
        .O(p_1_in1668_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_19 
       (.I0(p_1_in1788_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in1784_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar252564_out),
        .O(sumar212576_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar212756_out),
        .I2(Q[16]),
        .I3(p_1_in1916_in),
        .O(p_1_in1792_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_21 
       (.I0(p_1_in1912_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in1908_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar252744_out),
        .O(sumar212756_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_22 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar212936_out),
        .I2(Q[15]),
        .I3(p_1_in2040_in),
        .O(p_1_in1916_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_23 
       (.I0(p_1_in2036_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in2032_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar252924_out),
        .O(sumar212936_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_24 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar213116_out),
        .I2(Q[14]),
        .I3(p_1_in2164_in),
        .O(p_1_in2040_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_25 
       (.I0(p_1_in2160_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in2156_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar253104_out),
        .O(sumar213116_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_26 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar213296_out),
        .I2(Q[13]),
        .I3(p_1_in2288_in),
        .O(p_1_in2164_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_27 
       (.I0(p_1_in2284_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in2280_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar253284_out),
        .O(sumar213296_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_28 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar213476_out),
        .I2(Q[12]),
        .I3(p_1_in2412_in),
        .O(p_1_in2288_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_29 
       (.I0(p_1_in2408_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in2404_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar253464_out),
        .O(sumar213476_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[21]_i_3 
       (.I0(\i_/axi_rdata[21]_i_4_n_0 ),
        .I1(\i_/axi_rdata[21]_i_5_n_0 ),
        .I2(p_1_in1296_in),
        .I3(Q[21]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [20]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_30 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar213656_out),
        .I2(Q[11]),
        .I3(p_1_in2536_in),
        .O(p_1_in2412_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_31 
       (.I0(p_1_in2532_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in2528_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar253644_out),
        .O(sumar213656_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_32 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar213836_out),
        .I2(Q[10]),
        .I3(p_1_in2660_in),
        .O(p_1_in2536_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_33 
       (.I0(p_1_in2656_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in2652_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar253824_out),
        .O(sumar213836_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_34 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar214016_out),
        .I2(Q[9]),
        .I3(p_1_in2784_in),
        .O(p_1_in2660_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_35 
       (.I0(p_1_in2780_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in2776_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar254004_out),
        .O(sumar214016_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_36 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar214196_out),
        .I2(Q[8]),
        .I3(p_1_in2908_in),
        .O(p_1_in2784_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_37 
       (.I0(p_1_in2904_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in2900_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar254184_out),
        .O(sumar214196_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_38 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar214376_out),
        .I2(Q[7]),
        .I3(p_1_in3032_in),
        .O(p_1_in2908_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_39 
       (.I0(p_1_in3028_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in3024_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar254364_out),
        .O(sumar214376_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[21]_i_4 
       (.I0(\i_/axi_rdata[21]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[22]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [21]),
        .I5(sumar215636_out),
        .O(\i_/axi_rdata[21]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_40 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar214556_out),
        .I2(Q[6]),
        .I3(p_1_in3156_in),
        .O(p_1_in3032_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_41 
       (.I0(p_1_in3152_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in3148_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar254544_out),
        .O(sumar214556_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_42 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar214736_out),
        .I2(Q[5]),
        .I3(p_1_in3280_in),
        .O(p_1_in3156_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_43 
       (.I0(p_1_in3276_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in3272_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar254724_out),
        .O(sumar214736_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[21]_i_44 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar214916_out),
        .I2(p_1_in3404_in),
        .I3(Q[4]),
        .O(p_1_in3280_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_45 
       (.I0(p_1_in3400_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in3396_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar254904_out),
        .O(sumar214916_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[21]_i_46 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar215096_out),
        .I2(p_1_in3528_in),
        .I3(Q[3]),
        .O(p_1_in3404_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_47 
       (.I0(p_1_in3524_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(p_1_in3520_in),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar255084_out),
        .O(sumar215096_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[21]_i_48 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar215276_out),
        .I2(p_1_in3652_in),
        .I3(Q[2]),
        .O(p_1_in3528_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[21]_i_49 
       (.I0(p_1_in3648_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(p_1_in3644_in),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(sumar255264_out),
        .O(sumar215276_out));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[21]_i_5 
       (.I0(\i_/axi_rdata[22]_i_3_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[21]_i_3_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[21]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[21]_i_50 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(sumar235450_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [21]),
        .I5(Q[1]),
        .O(p_1_in3652_in));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[21]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar212036_out),
        .I2(Q[20]),
        .I3(p_1_in1420_in),
        .O(p_1_in1296_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[21]_i_7 
       (.I0(sumar215794_out),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(Q[21]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[21]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[21]_i_9 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(\i_/axi_rdata[21]_i_4_0 ),
        .I2(sumar235630_out),
        .O(sumar215636_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in1420_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar212036_out),
        .I4(Q[20]),
        .I5(p_1_in1424_in),
        .O(p_1_in1300_in));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[22]_i_12 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(Q[21]),
        .I2(sumar215794_out),
        .O(sumar195799_out));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \i_/axi_rdata[22]_i_13 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(Q[4]),
        .I4(Q[2]),
        .I5(\i_/axi_rdata[26]_i_13_n_0 ),
        .O(\slv_reg0_reg[7] ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in1544_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar212216_out),
        .I4(Q[19]),
        .I5(p_1_in1548_in),
        .O(p_1_in1424_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in1668_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar212396_out),
        .I4(Q[18]),
        .I5(p_1_in1672_in),
        .O(p_1_in1548_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_16 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in1792_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar212576_out),
        .I4(Q[17]),
        .I5(p_1_in1796_in),
        .O(p_1_in1672_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_17 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in1916_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar212756_out),
        .I4(Q[16]),
        .I5(p_1_in1920_in),
        .O(p_1_in1796_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_18 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in2040_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar212936_out),
        .I4(Q[15]),
        .I5(p_1_in2044_in),
        .O(p_1_in1920_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_19 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in2164_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar213116_out),
        .I4(Q[14]),
        .I5(p_1_in2168_in),
        .O(p_1_in2044_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_20 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in2288_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar213296_out),
        .I4(Q[13]),
        .I5(p_1_in2292_in),
        .O(p_1_in2168_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_21 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in2412_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar213476_out),
        .I4(Q[12]),
        .I5(p_1_in2416_in),
        .O(p_1_in2292_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_22 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in2536_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar213656_out),
        .I4(Q[11]),
        .I5(p_1_in2540_in),
        .O(p_1_in2416_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_23 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in2660_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar213836_out),
        .I4(Q[10]),
        .I5(p_1_in2664_in),
        .O(p_1_in2540_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_24 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in2784_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar214016_out),
        .I4(Q[9]),
        .I5(p_1_in2788_in),
        .O(p_1_in2664_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_25 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in2908_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar214196_out),
        .I4(Q[8]),
        .I5(p_1_in2912_in),
        .O(p_1_in2788_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_26 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in3032_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar214376_out),
        .I4(Q[7]),
        .I5(p_1_in3036_in),
        .O(p_1_in2912_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_27 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in3156_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar214556_out),
        .I4(Q[6]),
        .I5(p_1_in3160_in),
        .O(p_1_in3036_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[22]_i_28 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in3280_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar214736_out),
        .I4(Q[5]),
        .I5(p_1_in3284_in),
        .O(p_1_in3160_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[22]_i_29 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in3404_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar214916_out),
        .I4(p_1_in3408_in),
        .I5(Q[4]),
        .O(p_1_in3284_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[22]_i_3 
       (.I0(\i_/axi_rdata[22]_i_4_n_0 ),
        .I1(\i_/axi_rdata[22]_i_5_n_0 ),
        .I2(p_1_in1176_in),
        .I3(Q[22]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [21]));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[22]_i_30 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(p_1_in3528_in),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(sumar215096_out),
        .I4(p_1_in3532_in),
        .I5(Q[3]),
        .O(p_1_in3408_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[22]_i_31 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(p_1_in3652_in),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(sumar215276_out),
        .I4(p_1_in3656_in),
        .I5(Q[2]),
        .O(p_1_in3532_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[22]_i_32 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar195462_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [22]),
        .I4(Q[1]),
        .O(p_1_in3656_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[22]_i_33 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [20]),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(sumar235450_out),
        .O(sumar195462_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[22]_i_4 
       (.I0(\i_/axi_rdata[22]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[23]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [22]),
        .I5(sumar195642_out),
        .O(\i_/axi_rdata[22]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[22]_i_5 
       (.I0(\i_/axi_rdata[23]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[22]_i_3_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[22]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[22]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in1296_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[21]),
        .I4(p_1_in1300_in),
        .O(p_1_in1176_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[22]_i_7 
       (.I0(sumar195799_out),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(Q[22]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[22]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[22]_i_9 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(\i_/axi_rdata[22]_i_4_0 ),
        .I2(sumar215636_out),
        .O(sumar195642_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[23]_i_10 
       (.I0(\slv_reg0_reg[8] ),
        .I1(\slv_reg0_reg[12] ),
        .I2(Q[1]),
        .I3(\i_/axi_rdata[25]_i_15_n_0 ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[14] ),
        .O(\i_/axi_rdata[23]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[23]_i_11 
       (.I0(p_1_in1176_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar171688_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar171868_out),
        .I2(Q[21]),
        .I3(p_1_in1304_in),
        .O(p_1_in1180_in));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_13 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(Q[22]),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(Q[21]),
        .I4(sumar215794_out),
        .O(sumar175804_out));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[23]_i_14 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [16]),
        .O(\slv_reg0_reg[8] ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[23]_i_15 
       (.I0(p_1_in1300_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in1296_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar171868_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_16 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar172048_out),
        .I2(Q[20]),
        .I3(p_1_in1428_in),
        .O(p_1_in1304_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_17 
       (.I0(p_1_in1424_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in1420_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar212036_out),
        .O(sumar172048_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_18 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar172228_out),
        .I2(Q[19]),
        .I3(p_1_in1552_in),
        .O(p_1_in1428_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_19 
       (.I0(p_1_in1548_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in1544_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar212216_out),
        .O(sumar172228_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar172408_out),
        .I2(Q[18]),
        .I3(p_1_in1676_in),
        .O(p_1_in1552_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_21 
       (.I0(p_1_in1672_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in1668_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar212396_out),
        .O(sumar172408_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_22 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar172588_out),
        .I2(Q[17]),
        .I3(p_1_in1800_in),
        .O(p_1_in1676_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_23 
       (.I0(p_1_in1796_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in1792_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar212576_out),
        .O(sumar172588_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_24 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar172768_out),
        .I2(Q[16]),
        .I3(p_1_in1924_in),
        .O(p_1_in1800_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_25 
       (.I0(p_1_in1920_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in1916_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar212756_out),
        .O(sumar172768_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_26 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar172948_out),
        .I2(Q[15]),
        .I3(p_1_in2048_in),
        .O(p_1_in1924_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_27 
       (.I0(p_1_in2044_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in2040_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar212936_out),
        .O(sumar172948_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_28 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar173128_out),
        .I2(Q[14]),
        .I3(p_1_in2172_in),
        .O(p_1_in2048_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_29 
       (.I0(p_1_in2168_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in2164_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar213116_out),
        .O(sumar173128_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[23]_i_3 
       (.I0(\i_/axi_rdata[23]_i_4_n_0 ),
        .I1(\i_/axi_rdata[23]_i_5_n_0 ),
        .I2(p_1_in1056_in),
        .I3(Q[23]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [22]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_30 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar173308_out),
        .I2(Q[13]),
        .I3(p_1_in2296_in),
        .O(p_1_in2172_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_31 
       (.I0(p_1_in2292_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in2288_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar213296_out),
        .O(sumar173308_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_32 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar173488_out),
        .I2(Q[12]),
        .I3(p_1_in2420_in),
        .O(p_1_in2296_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_33 
       (.I0(p_1_in2416_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in2412_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar213476_out),
        .O(sumar173488_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_34 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar173668_out),
        .I2(Q[11]),
        .I3(p_1_in2544_in),
        .O(p_1_in2420_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_35 
       (.I0(p_1_in2540_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in2536_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar213656_out),
        .O(sumar173668_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_36 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar173848_out),
        .I2(Q[10]),
        .I3(p_1_in2668_in),
        .O(p_1_in2544_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_37 
       (.I0(p_1_in2664_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in2660_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar213836_out),
        .O(sumar173848_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_38 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar174028_out),
        .I2(Q[9]),
        .I3(p_1_in2792_in),
        .O(p_1_in2668_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_39 
       (.I0(p_1_in2788_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in2784_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar214016_out),
        .O(sumar174028_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[23]_i_4 
       (.I0(\i_/axi_rdata[23]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[24]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [23]),
        .I5(sumar175648_out),
        .O(\i_/axi_rdata[23]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_40 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar174208_out),
        .I2(Q[8]),
        .I3(p_1_in2916_in),
        .O(p_1_in2792_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_41 
       (.I0(p_1_in2912_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in2908_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar214196_out),
        .O(sumar174208_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_42 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar174388_out),
        .I2(Q[7]),
        .I3(p_1_in3040_in),
        .O(p_1_in2916_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_43 
       (.I0(p_1_in3036_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in3032_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar214376_out),
        .O(sumar174388_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_44 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar174568_out),
        .I2(Q[6]),
        .I3(p_1_in3164_in),
        .O(p_1_in3040_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_45 
       (.I0(p_1_in3160_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in3156_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar214556_out),
        .O(sumar174568_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_46 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar174748_out),
        .I2(Q[5]),
        .I3(p_1_in3288_in),
        .O(p_1_in3164_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_47 
       (.I0(p_1_in3284_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(p_1_in3280_in),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar214736_out),
        .O(sumar174748_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[23]_i_48 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar174928_out),
        .I2(p_1_in3412_in),
        .I3(Q[4]),
        .O(p_1_in3288_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_49 
       (.I0(p_1_in3408_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(p_1_in3404_in),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(sumar214916_out),
        .O(sumar174928_out));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[23]_i_5 
       (.I0(\i_/axi_rdata[24]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[23]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[23]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[23]_i_50 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(sumar175108_out),
        .I2(p_1_in3536_in),
        .I3(Q[3]),
        .O(p_1_in3412_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_51 
       (.I0(p_1_in3532_in),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(p_1_in3528_in),
        .I3(\axi_rdata[31]_i_14 [18]),
        .I4(sumar215096_out),
        .O(sumar175108_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[23]_i_52 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar175288_out),
        .I2(p_1_in3660_in),
        .I3(Q[2]),
        .O(p_1_in3536_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[23]_i_53 
       (.I0(p_1_in3656_in),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(p_1_in3652_in),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(sumar215276_out),
        .O(sumar175288_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[23]_i_54 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(sumar175468_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [23]),
        .I4(Q[1]),
        .O(p_1_in3660_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[23]_i_55 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(\axi_rdata[31]_i_14 [20]),
        .I4(\axi_rdata[31]_i_14 [19]),
        .I5(sumar235450_out),
        .O(sumar175468_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[23]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar171688_out),
        .I2(Q[22]),
        .I3(p_1_in1180_in),
        .O(p_1_in1056_in));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[23]_i_7 
       (.I0(sumar175804_out),
        .I1(\axi_rdata[31]_i_14 [23]),
        .I2(Q[23]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[23]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[23]_i_9 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(\i_/axi_rdata[23]_i_4_0 ),
        .I2(sumar195642_out),
        .O(sumar175648_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[24]_i_10 
       (.I0(\slv_reg0_reg[9] ),
        .I1(\slv_reg0_reg[13] ),
        .I2(Q[1]),
        .I3(\i_/axi_rdata[26]_i_13_n_0 ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[15] ),
        .O(\i_/axi_rdata[24]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in1180_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar171688_out),
        .I4(Q[22]),
        .I5(p_1_in1184_in),
        .O(p_1_in1060_in));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[24]_i_12 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(Q[23]),
        .I2(sumar175804_out),
        .O(sumar155809_out));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[24]_i_13 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [17]),
        .O(\slv_reg0_reg[9] ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in1304_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar171868_out),
        .I4(Q[21]),
        .I5(p_1_in1308_in),
        .O(p_1_in1184_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in1428_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar172048_out),
        .I4(Q[20]),
        .I5(p_1_in1432_in),
        .O(p_1_in1308_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_16 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in1552_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar172228_out),
        .I4(Q[19]),
        .I5(p_1_in1556_in),
        .O(p_1_in1432_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_17 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in1676_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar172408_out),
        .I4(Q[18]),
        .I5(p_1_in1680_in),
        .O(p_1_in1556_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_18 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in1800_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar172588_out),
        .I4(Q[17]),
        .I5(p_1_in1804_in),
        .O(p_1_in1680_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_19 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in1924_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar172768_out),
        .I4(Q[16]),
        .I5(p_1_in1928_in),
        .O(p_1_in1804_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_20 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in2048_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar172948_out),
        .I4(Q[15]),
        .I5(p_1_in2052_in),
        .O(p_1_in1928_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_21 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in2172_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar173128_out),
        .I4(Q[14]),
        .I5(p_1_in2176_in),
        .O(p_1_in2052_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_22 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in2296_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar173308_out),
        .I4(Q[13]),
        .I5(p_1_in2300_in),
        .O(p_1_in2176_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_23 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in2420_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar173488_out),
        .I4(Q[12]),
        .I5(p_1_in2424_in),
        .O(p_1_in2300_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_24 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in2544_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar173668_out),
        .I4(Q[11]),
        .I5(p_1_in2548_in),
        .O(p_1_in2424_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_25 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in2668_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar173848_out),
        .I4(Q[10]),
        .I5(p_1_in2672_in),
        .O(p_1_in2548_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_26 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in2792_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar174028_out),
        .I4(Q[9]),
        .I5(p_1_in2796_in),
        .O(p_1_in2672_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_27 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in2916_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar174208_out),
        .I4(Q[8]),
        .I5(p_1_in2920_in),
        .O(p_1_in2796_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_28 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in3040_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar174388_out),
        .I4(Q[7]),
        .I5(p_1_in3044_in),
        .O(p_1_in2920_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_29 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in3164_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar174568_out),
        .I4(Q[6]),
        .I5(p_1_in3168_in),
        .O(p_1_in3044_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[24]_i_3 
       (.I0(\i_/axi_rdata[24]_i_4_n_0 ),
        .I1(\i_/axi_rdata[24]_i_5_n_0 ),
        .I2(p_1_in936_in),
        .I3(Q[24]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [23]));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[24]_i_30 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(p_1_in3288_in),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(sumar174748_out),
        .I4(Q[5]),
        .I5(p_1_in3292_in),
        .O(p_1_in3168_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[24]_i_31 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(p_1_in3412_in),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(sumar174928_out),
        .I4(p_1_in3416_in),
        .I5(Q[4]),
        .O(p_1_in3292_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[24]_i_32 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(p_1_in3536_in),
        .I2(\axi_rdata[31]_i_14 [20]),
        .I3(sumar175108_out),
        .I4(p_1_in3540_in),
        .I5(Q[3]),
        .O(p_1_in3416_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[24]_i_33 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(p_1_in3660_in),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(sumar175288_out),
        .I4(p_1_in3664_in),
        .I5(Q[2]),
        .O(p_1_in3540_in));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[24]_i_34 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(sumar175468_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [24]),
        .I5(Q[1]),
        .O(p_1_in3664_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[24]_i_4 
       (.I0(\i_/axi_rdata[24]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[25]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [24]),
        .I5(sumar155654_out),
        .O(\i_/axi_rdata[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[24]_i_5 
       (.I0(\i_/axi_rdata[25]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[24]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[24]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[24]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in1056_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[23]),
        .I4(p_1_in1060_in),
        .O(p_1_in936_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[24]_i_7 
       (.I0(sumar155809_out),
        .I1(\axi_rdata[31]_i_14 [24]),
        .I2(Q[24]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[24]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[24]_i_9 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(\i_/axi_rdata[24]_i_4_0 ),
        .I2(sumar175648_out),
        .O(sumar155654_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[25]_i_10 
       (.I0(\i_/axi_rdata[25]_i_15_n_0 ),
        .I1(\slv_reg0_reg[14] ),
        .I2(Q[1]),
        .I3(\slv_reg0_reg[12] ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[0] ),
        .O(\i_/axi_rdata[25]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[25]_i_11 
       (.I0(p_1_in936_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar131340_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar131520_out),
        .I2(Q[23]),
        .I3(p_1_in1064_in),
        .O(p_1_in940_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_13 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(Q[24]),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(Q[23]),
        .I4(sumar175804_out),
        .O(sumar135814_out));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[25]_i_15 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [18]),
        .O(\i_/axi_rdata[25]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[25]_i_16 
       (.I0(p_1_in1060_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in1056_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar131520_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_17 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar131700_out),
        .I2(Q[22]),
        .I3(p_1_in1188_in),
        .O(p_1_in1064_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_18 
       (.I0(p_1_in1184_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in1180_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar171688_out),
        .O(sumar131700_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_19 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar131880_out),
        .I2(Q[21]),
        .I3(p_1_in1312_in),
        .O(p_1_in1188_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_20 
       (.I0(p_1_in1308_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in1304_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar171868_out),
        .O(sumar131880_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_21 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar132060_out),
        .I2(Q[20]),
        .I3(p_1_in1436_in),
        .O(p_1_in1312_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_22 
       (.I0(p_1_in1432_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in1428_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar172048_out),
        .O(sumar132060_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_23 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar132240_out),
        .I2(Q[19]),
        .I3(p_1_in1560_in),
        .O(p_1_in1436_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_24 
       (.I0(p_1_in1556_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in1552_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar172228_out),
        .O(sumar132240_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_25 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar132420_out),
        .I2(Q[18]),
        .I3(p_1_in1684_in),
        .O(p_1_in1560_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_26 
       (.I0(p_1_in1680_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in1676_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar172408_out),
        .O(sumar132420_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_27 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar132600_out),
        .I2(Q[17]),
        .I3(p_1_in1808_in),
        .O(p_1_in1684_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_28 
       (.I0(p_1_in1804_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in1800_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar172588_out),
        .O(sumar132600_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_29 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar132780_out),
        .I2(Q[16]),
        .I3(p_1_in1932_in),
        .O(p_1_in1808_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[25]_i_3 
       (.I0(\i_/axi_rdata[25]_i_4_n_0 ),
        .I1(\i_/axi_rdata[25]_i_5_n_0 ),
        .I2(p_1_in815_in),
        .I3(Q[25]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [24]));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_30 
       (.I0(p_1_in1928_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in1924_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar172768_out),
        .O(sumar132780_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_31 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar132960_out),
        .I2(Q[15]),
        .I3(p_1_in2056_in),
        .O(p_1_in1932_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_32 
       (.I0(p_1_in2052_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in2048_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar172948_out),
        .O(sumar132960_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_33 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar133140_out),
        .I2(Q[14]),
        .I3(p_1_in2180_in),
        .O(p_1_in2056_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_34 
       (.I0(p_1_in2176_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in2172_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar173128_out),
        .O(sumar133140_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_35 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar133320_out),
        .I2(Q[13]),
        .I3(p_1_in2304_in),
        .O(p_1_in2180_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_36 
       (.I0(p_1_in2300_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in2296_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar173308_out),
        .O(sumar133320_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_37 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar133500_out),
        .I2(Q[12]),
        .I3(p_1_in2428_in),
        .O(p_1_in2304_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_38 
       (.I0(p_1_in2424_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in2420_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar173488_out),
        .O(sumar133500_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_39 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar133680_out),
        .I2(Q[11]),
        .I3(p_1_in2552_in),
        .O(p_1_in2428_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[25]_i_4 
       (.I0(\i_/axi_rdata[25]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[26]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [25]),
        .I5(sumar135660_out),
        .O(\i_/axi_rdata[25]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_40 
       (.I0(p_1_in2548_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in2544_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar173668_out),
        .O(sumar133680_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_41 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar133860_out),
        .I2(Q[10]),
        .I3(p_1_in2676_in),
        .O(p_1_in2552_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_42 
       (.I0(p_1_in2672_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in2668_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar173848_out),
        .O(sumar133860_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_43 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar134040_out),
        .I2(Q[9]),
        .I3(p_1_in2800_in),
        .O(p_1_in2676_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_44 
       (.I0(p_1_in2796_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in2792_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar174028_out),
        .O(sumar134040_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_45 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar134220_out),
        .I2(Q[8]),
        .I3(p_1_in2924_in),
        .O(p_1_in2800_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_46 
       (.I0(p_1_in2920_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in2916_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar174208_out),
        .O(sumar134220_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_47 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar134400_out),
        .I2(Q[7]),
        .I3(p_1_in3048_in),
        .O(p_1_in2924_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_48 
       (.I0(p_1_in3044_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(p_1_in3040_in),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar174388_out),
        .O(sumar134400_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_49 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar134580_out),
        .I2(Q[6]),
        .I3(p_1_in3172_in),
        .O(p_1_in3048_in));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[25]_i_5 
       (.I0(\i_/axi_rdata[26]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[25]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[25]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_50 
       (.I0(p_1_in3168_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(p_1_in3164_in),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(sumar174568_out),
        .O(sumar134580_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_51 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(sumar134760_out),
        .I2(Q[5]),
        .I3(p_1_in3296_in),
        .O(p_1_in3172_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_52 
       (.I0(p_1_in3292_in),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(p_1_in3288_in),
        .I3(\axi_rdata[31]_i_14 [18]),
        .I4(sumar174748_out),
        .O(sumar134760_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[25]_i_53 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar134940_out),
        .I2(p_1_in3420_in),
        .I3(Q[4]),
        .O(p_1_in3296_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_54 
       (.I0(p_1_in3416_in),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(p_1_in3412_in),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(sumar174928_out),
        .O(sumar134940_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[25]_i_55 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(sumar135120_out),
        .I2(p_1_in3544_in),
        .I3(Q[3]),
        .O(p_1_in3420_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_56 
       (.I0(p_1_in3540_in),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(p_1_in3536_in),
        .I3(\axi_rdata[31]_i_14 [20]),
        .I4(sumar175108_out),
        .O(sumar135120_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[25]_i_57 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(sumar135300_out),
        .I2(p_1_in3668_in),
        .I3(Q[2]),
        .O(p_1_in3544_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[25]_i_58 
       (.I0(p_1_in3664_in),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(p_1_in3660_in),
        .I3(\axi_rdata[31]_i_14 [21]),
        .I4(sumar175288_out),
        .O(sumar135300_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[25]_i_59 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(sumar135480_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [25]),
        .I4(Q[1]),
        .O(p_1_in3668_in));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[25]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar131340_out),
        .I2(Q[24]),
        .I3(p_1_in940_in),
        .O(p_1_in815_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[25]_i_60 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(\axi_rdata[31]_i_14 [22]),
        .I4(sumar175468_out),
        .O(sumar135480_out));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[25]_i_7 
       (.I0(sumar135814_out),
        .I1(\axi_rdata[31]_i_14 [25]),
        .I2(Q[25]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[25]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[25]_i_9 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(\i_/axi_rdata[25]_i_4_0 ),
        .I2(sumar155654_out),
        .O(sumar135660_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[26]_i_10 
       (.I0(\i_/axi_rdata[26]_i_13_n_0 ),
        .I1(\slv_reg0_reg[15] ),
        .I2(Q[1]),
        .I3(\slv_reg0_reg[13] ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[1] ),
        .O(\i_/axi_rdata[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in940_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar131340_out),
        .I4(Q[24]),
        .I5(p_1_in944_in),
        .O(p_1_in819_in));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[26]_i_12 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(Q[25]),
        .I2(sumar135814_out),
        .O(sumar115819_out));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[26]_i_13 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [19]),
        .O(\i_/axi_rdata[26]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in1064_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar131520_out),
        .I4(Q[23]),
        .I5(p_1_in1068_in),
        .O(p_1_in944_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in1188_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar131700_out),
        .I4(Q[22]),
        .I5(p_1_in1192_in),
        .O(p_1_in1068_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_16 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in1312_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar131880_out),
        .I4(Q[21]),
        .I5(p_1_in1316_in),
        .O(p_1_in1192_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_17 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in1436_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar132060_out),
        .I4(Q[20]),
        .I5(p_1_in1440_in),
        .O(p_1_in1316_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_18 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in1560_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar132240_out),
        .I4(Q[19]),
        .I5(p_1_in1564_in),
        .O(p_1_in1440_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_19 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in1684_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar132420_out),
        .I4(Q[18]),
        .I5(p_1_in1688_in),
        .O(p_1_in1564_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_20 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in1808_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar132600_out),
        .I4(Q[17]),
        .I5(p_1_in1812_in),
        .O(p_1_in1688_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_21 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in1932_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar132780_out),
        .I4(Q[16]),
        .I5(p_1_in1936_in),
        .O(p_1_in1812_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_22 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in2056_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar132960_out),
        .I4(Q[15]),
        .I5(p_1_in2060_in),
        .O(p_1_in1936_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_23 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in2180_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar133140_out),
        .I4(Q[14]),
        .I5(p_1_in2184_in),
        .O(p_1_in2060_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_24 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in2304_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar133320_out),
        .I4(Q[13]),
        .I5(p_1_in2308_in),
        .O(p_1_in2184_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_25 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in2428_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar133500_out),
        .I4(Q[12]),
        .I5(p_1_in2432_in),
        .O(p_1_in2308_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_26 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in2552_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar133680_out),
        .I4(Q[11]),
        .I5(p_1_in2556_in),
        .O(p_1_in2432_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_27 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in2676_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar133860_out),
        .I4(Q[10]),
        .I5(p_1_in2680_in),
        .O(p_1_in2556_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_28 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in2800_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar134040_out),
        .I4(Q[9]),
        .I5(p_1_in2804_in),
        .O(p_1_in2680_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_29 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in2924_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar134220_out),
        .I4(Q[8]),
        .I5(p_1_in2928_in),
        .O(p_1_in2804_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[26]_i_3 
       (.I0(\i_/axi_rdata[26]_i_4_n_0 ),
        .I1(\i_/axi_rdata[26]_i_5_n_0 ),
        .I2(p_1_in695_in),
        .I3(Q[26]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [25]));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_30 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(p_1_in3048_in),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(sumar134400_out),
        .I4(Q[7]),
        .I5(p_1_in3052_in),
        .O(p_1_in2928_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_31 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(p_1_in3172_in),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(sumar134580_out),
        .I4(Q[6]),
        .I5(p_1_in3176_in),
        .O(p_1_in3052_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[26]_i_32 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(p_1_in3296_in),
        .I2(\axi_rdata[31]_i_14 [20]),
        .I3(sumar134760_out),
        .I4(Q[5]),
        .I5(p_1_in3300_in),
        .O(p_1_in3176_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[26]_i_33 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(p_1_in3420_in),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(sumar134940_out),
        .I4(p_1_in3424_in),
        .I5(Q[4]),
        .O(p_1_in3300_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[26]_i_34 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(p_1_in3544_in),
        .I2(\axi_rdata[31]_i_14 [22]),
        .I3(sumar135120_out),
        .I4(p_1_in3548_in),
        .I5(Q[3]),
        .O(p_1_in3424_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[26]_i_35 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(p_1_in3668_in),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(sumar135300_out),
        .I4(p_1_in3672_in),
        .I5(Q[2]),
        .O(p_1_in3548_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[26]_i_36 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(sumar115486_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [26]),
        .I4(Q[1]),
        .O(p_1_in3672_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[26]_i_37 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [24]),
        .I3(\axi_rdata[31]_i_14 [23]),
        .I4(\axi_rdata[31]_i_14 [22]),
        .I5(sumar175468_out),
        .O(sumar115486_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[26]_i_4 
       (.I0(\i_/axi_rdata[26]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[27]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [26]),
        .I5(sumar115666_out),
        .O(\i_/axi_rdata[26]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[26]_i_5 
       (.I0(\i_/axi_rdata[27]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[26]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[26]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[26]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in815_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[25]),
        .I4(p_1_in819_in),
        .O(p_1_in695_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[26]_i_7 
       (.I0(sumar115819_out),
        .I1(\axi_rdata[31]_i_14 [26]),
        .I2(Q[26]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[26]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[26]_i_9 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(\i_/axi_rdata[26]_i_4_0 ),
        .I2(sumar135660_out),
        .O(sumar115666_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[27]_i_10 
       (.I0(\slv_reg0_reg[12] ),
        .I1(\slv_reg0_reg[0] ),
        .I2(Q[1]),
        .I3(\slv_reg0_reg[14] ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[2] ),
        .O(\i_/axi_rdata[27]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[27]_i_11 
       (.I0(p_1_in695_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar9992_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar91172_out),
        .I2(Q[25]),
        .I3(p_1_in823_in),
        .O(p_1_in699_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_13 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(Q[26]),
        .I2(\axi_rdata[31]_i_14 [25]),
        .I3(Q[25]),
        .I4(sumar135814_out),
        .O(sumar95824_out));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[27]_i_14 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [20]),
        .O(\slv_reg0_reg[12] ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[27]_i_15 
       (.I0(p_1_in819_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in815_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar91172_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_16 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar91352_out),
        .I2(Q[24]),
        .I3(p_1_in948_in),
        .O(p_1_in823_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_17 
       (.I0(p_1_in944_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in940_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar131340_out),
        .O(sumar91352_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_18 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar91532_out),
        .I2(Q[23]),
        .I3(p_1_in1072_in),
        .O(p_1_in948_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_19 
       (.I0(p_1_in1068_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in1064_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar131520_out),
        .O(sumar91532_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar91712_out),
        .I2(Q[22]),
        .I3(p_1_in1196_in),
        .O(p_1_in1072_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_21 
       (.I0(p_1_in1192_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in1188_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar131700_out),
        .O(sumar91712_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_22 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar91892_out),
        .I2(Q[21]),
        .I3(p_1_in1320_in),
        .O(p_1_in1196_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_23 
       (.I0(p_1_in1316_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in1312_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar131880_out),
        .O(sumar91892_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_24 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar92072_out),
        .I2(Q[20]),
        .I3(p_1_in1444_in),
        .O(p_1_in1320_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_25 
       (.I0(p_1_in1440_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in1436_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar132060_out),
        .O(sumar92072_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_26 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar92252_out),
        .I2(Q[19]),
        .I3(p_1_in1568_in),
        .O(p_1_in1444_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_27 
       (.I0(p_1_in1564_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in1560_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar132240_out),
        .O(sumar92252_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_28 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar92432_out),
        .I2(Q[18]),
        .I3(p_1_in1692_in),
        .O(p_1_in1568_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_29 
       (.I0(p_1_in1688_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in1684_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar132420_out),
        .O(sumar92432_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[27]_i_3 
       (.I0(\i_/axi_rdata[27]_i_4_n_0 ),
        .I1(\i_/axi_rdata[27]_i_5_n_0 ),
        .I2(p_1_in575_in),
        .I3(Q[27]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [26]));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_30 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar92612_out),
        .I2(Q[17]),
        .I3(p_1_in1816_in),
        .O(p_1_in1692_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_31 
       (.I0(p_1_in1812_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in1808_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar132600_out),
        .O(sumar92612_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_32 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar92792_out),
        .I2(Q[16]),
        .I3(p_1_in1940_in),
        .O(p_1_in1816_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_33 
       (.I0(p_1_in1936_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in1932_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar132780_out),
        .O(sumar92792_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_34 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar92972_out),
        .I2(Q[15]),
        .I3(p_1_in2064_in),
        .O(p_1_in1940_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_35 
       (.I0(p_1_in2060_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in2056_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar132960_out),
        .O(sumar92972_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_36 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar93152_out),
        .I2(Q[14]),
        .I3(p_1_in2188_in),
        .O(p_1_in2064_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_37 
       (.I0(p_1_in2184_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in2180_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar133140_out),
        .O(sumar93152_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_38 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar93332_out),
        .I2(Q[13]),
        .I3(p_1_in2312_in),
        .O(p_1_in2188_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_39 
       (.I0(p_1_in2308_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in2304_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar133320_out),
        .O(sumar93332_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[27]_i_4 
       (.I0(\i_/axi_rdata[27]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[28]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [27]),
        .I5(sumar95672_out),
        .O(\i_/axi_rdata[27]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_40 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar93512_out),
        .I2(Q[12]),
        .I3(p_1_in2436_in),
        .O(p_1_in2312_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_41 
       (.I0(p_1_in2432_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in2428_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar133500_out),
        .O(sumar93512_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_42 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar93692_out),
        .I2(Q[11]),
        .I3(p_1_in2560_in),
        .O(p_1_in2436_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_43 
       (.I0(p_1_in2556_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in2552_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar133680_out),
        .O(sumar93692_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_44 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar93872_out),
        .I2(Q[10]),
        .I3(p_1_in2684_in),
        .O(p_1_in2560_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_45 
       (.I0(p_1_in2680_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in2676_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar133860_out),
        .O(sumar93872_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_46 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar94052_out),
        .I2(Q[9]),
        .I3(p_1_in2808_in),
        .O(p_1_in2684_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_47 
       (.I0(p_1_in2804_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(p_1_in2800_in),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar134040_out),
        .O(sumar94052_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_48 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar94232_out),
        .I2(Q[8]),
        .I3(p_1_in2932_in),
        .O(p_1_in2808_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_49 
       (.I0(p_1_in2928_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(p_1_in2924_in),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(sumar134220_out),
        .O(sumar94232_out));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[27]_i_5 
       (.I0(\i_/axi_rdata[28]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[27]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[27]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_50 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(sumar94412_out),
        .I2(Q[7]),
        .I3(p_1_in3056_in),
        .O(p_1_in2932_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_51 
       (.I0(p_1_in3052_in),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(p_1_in3048_in),
        .I3(\axi_rdata[31]_i_14 [18]),
        .I4(sumar134400_out),
        .O(sumar94412_out));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_52 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar94592_out),
        .I2(Q[6]),
        .I3(p_1_in3180_in),
        .O(p_1_in3056_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_53 
       (.I0(p_1_in3176_in),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(p_1_in3172_in),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(sumar134580_out),
        .O(sumar94592_out));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_54 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(sumar94772_out),
        .I2(Q[5]),
        .I3(p_1_in3304_in),
        .O(p_1_in3180_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_55 
       (.I0(p_1_in3300_in),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(p_1_in3296_in),
        .I3(\axi_rdata[31]_i_14 [20]),
        .I4(sumar134760_out),
        .O(sumar94772_out));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[27]_i_56 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(sumar94952_out),
        .I2(p_1_in3428_in),
        .I3(Q[4]),
        .O(p_1_in3304_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_57 
       (.I0(p_1_in3424_in),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(p_1_in3420_in),
        .I3(\axi_rdata[31]_i_14 [21]),
        .I4(sumar134940_out),
        .O(sumar94952_out));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[27]_i_58 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(sumar95132_out),
        .I2(p_1_in3552_in),
        .I3(Q[3]),
        .O(p_1_in3428_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_59 
       (.I0(p_1_in3548_in),
        .I1(\axi_rdata[31]_i_14 [23]),
        .I2(p_1_in3544_in),
        .I3(\axi_rdata[31]_i_14 [22]),
        .I4(sumar135120_out),
        .O(sumar95132_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[27]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(sumar9992_out),
        .I2(Q[26]),
        .I3(p_1_in699_in),
        .O(p_1_in575_in));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[27]_i_60 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(sumar95312_out),
        .I2(p_1_in3676_in),
        .I3(Q[2]),
        .O(p_1_in3552_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[27]_i_61 
       (.I0(p_1_in3672_in),
        .I1(\axi_rdata[31]_i_14 [24]),
        .I2(p_1_in3668_in),
        .I3(\axi_rdata[31]_i_14 [23]),
        .I4(sumar135300_out),
        .O(sumar95312_out));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[27]_i_62 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(\axi_rdata[31]_i_14 [25]),
        .I2(sumar115486_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [27]),
        .I5(Q[1]),
        .O(p_1_in3676_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[27]_i_7 
       (.I0(sumar95824_out),
        .I1(\axi_rdata[31]_i_14 [27]),
        .I2(Q[27]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[27]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[27]_i_9 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(\i_/axi_rdata[27]_i_4_0 ),
        .I2(sumar115666_out),
        .O(sumar95672_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[28]_i_10 
       (.I0(\slv_reg0_reg[13] ),
        .I1(\slv_reg0_reg[1] ),
        .I2(Q[1]),
        .I3(\slv_reg0_reg[15] ),
        .I4(Q[2]),
        .I5(\slv_reg0_reg[3] ),
        .O(\i_/axi_rdata[28]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in699_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar9992_out),
        .I4(Q[26]),
        .I5(p_1_in703_in),
        .O(p_1_in579_in));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[28]_i_12 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(Q[27]),
        .I2(sumar95824_out),
        .O(sumar75829_out));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[28]_i_13 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [21]),
        .O(\slv_reg0_reg[13] ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in823_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar91172_out),
        .I4(Q[25]),
        .I5(p_1_in827_in),
        .O(p_1_in703_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in948_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar91352_out),
        .I4(Q[24]),
        .I5(p_1_in952_in),
        .O(p_1_in827_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_16 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in1072_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar91532_out),
        .I4(Q[23]),
        .I5(p_1_in1076_in),
        .O(p_1_in952_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_17 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in1196_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar91712_out),
        .I4(Q[22]),
        .I5(p_1_in1200_in),
        .O(p_1_in1076_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_18 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in1320_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar91892_out),
        .I4(Q[21]),
        .I5(p_1_in1324_in),
        .O(p_1_in1200_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_19 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in1444_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar92072_out),
        .I4(Q[20]),
        .I5(p_1_in1448_in),
        .O(p_1_in1324_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_20 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in1568_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar92252_out),
        .I4(Q[19]),
        .I5(p_1_in1572_in),
        .O(p_1_in1448_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_21 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in1692_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar92432_out),
        .I4(Q[18]),
        .I5(p_1_in1696_in),
        .O(p_1_in1572_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_22 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in1816_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar92612_out),
        .I4(Q[17]),
        .I5(p_1_in1820_in),
        .O(p_1_in1696_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_23 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in1940_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar92792_out),
        .I4(Q[16]),
        .I5(p_1_in1944_in),
        .O(p_1_in1820_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_24 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in2064_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar92972_out),
        .I4(Q[15]),
        .I5(p_1_in2068_in),
        .O(p_1_in1944_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_25 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in2188_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar93152_out),
        .I4(Q[14]),
        .I5(p_1_in2192_in),
        .O(p_1_in2068_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_26 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in2312_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar93332_out),
        .I4(Q[13]),
        .I5(p_1_in2316_in),
        .O(p_1_in2192_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_27 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in2436_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar93512_out),
        .I4(Q[12]),
        .I5(p_1_in2440_in),
        .O(p_1_in2316_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_28 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in2560_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar93692_out),
        .I4(Q[11]),
        .I5(p_1_in2564_in),
        .O(p_1_in2440_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_29 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in2684_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar93872_out),
        .I4(Q[10]),
        .I5(p_1_in2688_in),
        .O(p_1_in2564_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[28]_i_3 
       (.I0(\i_/axi_rdata[28]_i_4_n_0 ),
        .I1(\i_/axi_rdata[28]_i_5_n_0 ),
        .I2(p_1_in455_in),
        .I3(Q[28]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [27]));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_30 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(p_1_in2808_in),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(sumar94052_out),
        .I4(Q[9]),
        .I5(p_1_in2812_in),
        .O(p_1_in2688_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_31 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(p_1_in2932_in),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(sumar94232_out),
        .I4(Q[8]),
        .I5(p_1_in2936_in),
        .O(p_1_in2812_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_32 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(p_1_in3056_in),
        .I2(\axi_rdata[31]_i_14 [20]),
        .I3(sumar94412_out),
        .I4(Q[7]),
        .I5(p_1_in3060_in),
        .O(p_1_in2936_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_33 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(p_1_in3180_in),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(sumar94592_out),
        .I4(Q[6]),
        .I5(p_1_in3184_in),
        .O(p_1_in3060_in));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[28]_i_34 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(p_1_in3304_in),
        .I2(\axi_rdata[31]_i_14 [22]),
        .I3(sumar94772_out),
        .I4(Q[5]),
        .I5(p_1_in3308_in),
        .O(p_1_in3184_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[28]_i_35 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(p_1_in3428_in),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(sumar94952_out),
        .I4(p_1_in3432_in),
        .I5(Q[4]),
        .O(p_1_in3308_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[28]_i_36 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(p_1_in3552_in),
        .I2(\axi_rdata[31]_i_14 [24]),
        .I3(sumar95132_out),
        .I4(p_1_in3556_in),
        .I5(Q[3]),
        .O(p_1_in3432_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[28]_i_37 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(p_1_in3676_in),
        .I2(\axi_rdata[31]_i_14 [25]),
        .I3(sumar95312_out),
        .I4(p_1_in3680_in),
        .I5(Q[2]),
        .O(p_1_in3556_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[28]_i_38 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(sumar75498_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [28]),
        .I4(Q[1]),
        .O(p_1_in3680_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[28]_i_39 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [26]),
        .I3(\axi_rdata[31]_i_14 [25]),
        .I4(sumar115486_out),
        .O(sumar75498_out));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[28]_i_4 
       (.I0(\i_/axi_rdata[28]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[29]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [28]),
        .I5(sumar75678_out),
        .O(\i_/axi_rdata[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[28]_i_5 
       (.I0(\i_/axi_rdata[29]_i_3_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[28]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[28]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[28]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in575_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[27]),
        .I4(p_1_in579_in),
        .O(p_1_in455_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[28]_i_7 
       (.I0(sumar75829_out),
        .I1(\axi_rdata[31]_i_14 [28]),
        .I2(Q[28]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[28]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[28]_i_9 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(\i_/axi_rdata[28]_i_4_0 ),
        .I2(sumar95672_out),
        .O(sumar75678_out));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar5824_out),
        .I2(Q[27]),
        .I3(p_1_in583_in),
        .O(p_1_in459_in));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_12 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(Q[28]),
        .I2(\axi_rdata[31]_i_14 [27]),
        .I3(Q[27]),
        .I4(sumar95824_out),
        .O(sumar55834_out));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[29]_i_13 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [22]),
        .O(\slv_reg0_reg[14] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[29]_i_14 
       (.I0(p_1_in579_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in575_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar5824_out));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar51004_out),
        .I2(Q[26]),
        .I3(p_1_in707_in),
        .O(p_1_in583_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_16 
       (.I0(p_1_in703_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in699_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(sumar9992_out),
        .O(sumar51004_out));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar51184_out),
        .I2(Q[25]),
        .I3(p_1_in831_in),
        .O(p_1_in707_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_18 
       (.I0(p_1_in827_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in823_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar91172_out),
        .O(sumar51184_out));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_19 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar51364_out),
        .I2(Q[24]),
        .I3(p_1_in956_in),
        .O(p_1_in831_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_20 
       (.I0(p_1_in952_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in948_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar91352_out),
        .O(sumar51364_out));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_21 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar51544_out),
        .I2(Q[23]),
        .I3(p_1_in1080_in),
        .O(p_1_in956_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_22 
       (.I0(p_1_in1076_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in1072_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar91532_out),
        .O(sumar51544_out));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_23 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar51724_out),
        .I2(Q[22]),
        .I3(p_1_in1204_in),
        .O(p_1_in1080_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_24 
       (.I0(p_1_in1200_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in1196_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar91712_out),
        .O(sumar51724_out));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_25 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar51904_out),
        .I2(Q[21]),
        .I3(p_1_in1328_in),
        .O(p_1_in1204_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_26 
       (.I0(p_1_in1324_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(p_1_in1320_in),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(sumar91892_out),
        .O(sumar51904_out));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_27 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar52084_out),
        .I2(Q[20]),
        .I3(p_1_in1452_in),
        .O(p_1_in1328_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_28 
       (.I0(p_1_in1448_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(p_1_in1444_in),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(sumar92072_out),
        .O(sumar52084_out));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_29 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar52264_out),
        .I2(Q[19]),
        .I3(p_1_in1576_in),
        .O(p_1_in1452_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[29]_i_3 
       (.I0(\i_/axi_rdata[29]_i_4_n_0 ),
        .I1(\i_/axi_rdata[29]_i_5_n_0 ),
        .I2(p_1_in335_in),
        .I3(Q[29]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [28]));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_30 
       (.I0(p_1_in1572_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(p_1_in1568_in),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(sumar92252_out),
        .O(sumar52264_out));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_31 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar52444_out),
        .I2(Q[18]),
        .I3(p_1_in1700_in),
        .O(p_1_in1576_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_32 
       (.I0(p_1_in1696_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(p_1_in1692_in),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(sumar92432_out),
        .O(sumar52444_out));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_33 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar52624_out),
        .I2(Q[17]),
        .I3(p_1_in1824_in),
        .O(p_1_in1700_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_34 
       (.I0(p_1_in1820_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(p_1_in1816_in),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(sumar92612_out),
        .O(sumar52624_out));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_35 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar52804_out),
        .I2(Q[16]),
        .I3(p_1_in1948_in),
        .O(p_1_in1824_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_36 
       (.I0(p_1_in1944_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(p_1_in1940_in),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(sumar92792_out),
        .O(sumar52804_out));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_37 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar52984_out),
        .I2(Q[15]),
        .I3(p_1_in2072_in),
        .O(p_1_in1948_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_38 
       (.I0(p_1_in2068_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(p_1_in2064_in),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(sumar92972_out),
        .O(sumar52984_out));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_39 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar53164_out),
        .I2(Q[14]),
        .I3(p_1_in2196_in),
        .O(p_1_in2072_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[29]_i_4 
       (.I0(\i_/axi_rdata[29]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[30]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [29]),
        .I5(sumar55684_out),
        .O(\i_/axi_rdata[29]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_40 
       (.I0(p_1_in2192_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(p_1_in2188_in),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(sumar93152_out),
        .O(sumar53164_out));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_41 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar53344_out),
        .I2(Q[13]),
        .I3(p_1_in2320_in),
        .O(p_1_in2196_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_42 
       (.I0(p_1_in2316_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(p_1_in2312_in),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(sumar93332_out),
        .O(sumar53344_out));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_43 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar53524_out),
        .I2(Q[12]),
        .I3(p_1_in2444_in),
        .O(p_1_in2320_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_44 
       (.I0(p_1_in2440_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(p_1_in2436_in),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(sumar93512_out),
        .O(sumar53524_out));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_45 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar53704_out),
        .I2(Q[11]),
        .I3(p_1_in2568_in),
        .O(p_1_in2444_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_46 
       (.I0(p_1_in2564_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(p_1_in2560_in),
        .I3(\axi_rdata[31]_i_14 [16]),
        .I4(sumar93692_out),
        .O(sumar53704_out));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_47 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar53884_out),
        .I2(Q[10]),
        .I3(p_1_in2692_in),
        .O(p_1_in2568_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_48 
       (.I0(p_1_in2688_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(p_1_in2684_in),
        .I3(\axi_rdata[31]_i_14 [17]),
        .I4(sumar93872_out),
        .O(sumar53884_out));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_49 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(sumar54064_out),
        .I2(Q[9]),
        .I3(p_1_in2816_in),
        .O(p_1_in2692_in));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[29]_i_5 
       (.I0(\i_/axi_rdata[30]_i_3_1 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[29]_i_3_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[29]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_50 
       (.I0(p_1_in2812_in),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(p_1_in2808_in),
        .I3(\axi_rdata[31]_i_14 [18]),
        .I4(sumar94052_out),
        .O(sumar54064_out));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_51 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar54244_out),
        .I2(Q[8]),
        .I3(p_1_in2940_in),
        .O(p_1_in2816_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_52 
       (.I0(p_1_in2936_in),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(p_1_in2932_in),
        .I3(\axi_rdata[31]_i_14 [19]),
        .I4(sumar94232_out),
        .O(sumar54244_out));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[29]_i_53 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(sumar54424_out),
        .I2(Q[7]),
        .I3(p_1_in3064_in),
        .O(p_1_in2940_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[29]_i_54 
       (.I0(p_1_in3060_in),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(p_1_in3056_in),
        .I3(\axi_rdata[31]_i_14 [20]),
        .I4(sumar94412_out),
        .O(sumar54424_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[29]_i_55 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(p_1_in3184_in),
        .I2(\axi_rdata[31]_i_14 [22]),
        .I3(sumar74598_out),
        .I4(Q[6]),
        .I5(p_1_in3188_in),
        .O(p_1_in3064_in));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_56 
       (.I0(p_1_in3180_in),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(sumar94592_out),
        .O(sumar74598_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[29]_i_57 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(p_1_in3308_in),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(sumar74778_out),
        .I4(Q[5]),
        .I5(p_1_in3312_in),
        .O(p_1_in3188_in));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_58 
       (.I0(p_1_in3304_in),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(sumar94772_out),
        .O(sumar74778_out));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[29]_i_59 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(p_1_in3432_in),
        .I2(\axi_rdata[31]_i_14 [24]),
        .I3(sumar74958_out),
        .I4(p_1_in3436_in),
        .I5(Q[4]),
        .O(p_1_in3312_in));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_60 
       (.I0(p_1_in3428_in),
        .I1(\axi_rdata[31]_i_14 [23]),
        .I2(sumar94952_out),
        .O(sumar74958_out));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[29]_i_61 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(p_1_in3556_in),
        .I2(\axi_rdata[31]_i_14 [25]),
        .I3(sumar75138_out),
        .I4(p_1_in3560_in),
        .I5(Q[3]),
        .O(p_1_in3436_in));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_62 
       (.I0(p_1_in3552_in),
        .I1(\axi_rdata[31]_i_14 [24]),
        .I2(sumar95132_out),
        .O(sumar75138_out));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[29]_i_63 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(p_1_in3680_in),
        .I2(\axi_rdata[31]_i_14 [26]),
        .I3(sumar75318_out),
        .I4(p_1_in3684_in),
        .I5(Q[2]),
        .O(p_1_in3560_in));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_64 
       (.I0(p_1_in3676_in),
        .I1(\axi_rdata[31]_i_14 [25]),
        .I2(sumar95312_out),
        .O(sumar75318_out));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[29]_i_65 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(sumar55504_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [29]),
        .I4(Q[1]),
        .O(p_1_in3684_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[29]_i_66 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [27]),
        .I3(\axi_rdata[31]_i_14 [26]),
        .I4(\axi_rdata[31]_i_14 [25]),
        .I5(sumar115486_out),
        .O(sumar55504_out));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[29]_i_7 
       (.I0(sumar55834_out),
        .I1(\axi_rdata[31]_i_14 [29]),
        .I2(Q[29]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[29]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[29]_i_9 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(\i_/axi_rdata[29]_i_4_0 ),
        .I2(sumar75678_out),
        .O(sumar55684_out));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAEAAAA)) 
    \i_/axi_rdata[2]_i_3 
       (.I0(\i_/axi_rdata[2]_i_4_n_0 ),
        .I1(\i_/axi_rdata[3]_i_6_n_0 ),
        .I2(Q[0]),
        .I3(\i_/axi_rdata[2]_i_5_n_0 ),
        .I4(\i_/axi_rdata[3]_i_7_n_0 ),
        .I5(\i_/axi_rdata[2]_i_6_n_0 ),
        .O(\slv_reg1_reg[31] [1]));
  LUT6 #(
    .INIT(64'h0000FF9600000096)) 
    \i_/axi_rdata[2]_i_4 
       (.I0(Q[2]),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(sumar595700_out),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .I5(sumar03088_out),
        .O(\i_/axi_rdata[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \i_/axi_rdata[2]_i_5 
       (.I0(Q[2]),
        .I1(Q[4]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[3]),
        .I4(Q[1]),
        .O(\i_/axi_rdata[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h6C00)) 
    \i_/axi_rdata[2]_i_6 
       (.I0(Q[2]),
        .I1(p_1_in3576_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\i_/axi_rdata[2]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[2]_i_7 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(Q[1]),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[0]),
        .O(sumar595700_out));
  LUT6 #(
    .INIT(64'h6966696699696966)) 
    \i_/axi_rdata[2]_i_8 
       (.I0(Q[2]),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar03088_out));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'hDA2AF000)) 
    \i_/axi_rdata[2]_i_9 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(\axi_rdata[31]_i_14 [0]),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(Q[1]),
        .O(p_1_in3576_in));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar3650_out),
        .I2(Q[28]),
        .I3(p_1_in463_in),
        .O(p_1_in339_in));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \i_/axi_rdata[30]_i_13 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(Q[3]),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [23]),
        .O(\slv_reg0_reg[15] ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar3830_out),
        .I2(Q[27]),
        .I3(p_1_in587_in),
        .O(p_1_in463_in));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_16 
       (.I0(p_1_in583_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(sumar5824_out),
        .O(sumar3830_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar31010_out),
        .I2(Q[26]),
        .I3(p_1_in711_in),
        .O(p_1_in587_in));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_18 
       (.I0(p_1_in707_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(sumar51004_out),
        .O(sumar31010_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_19 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar31190_out),
        .I2(Q[25]),
        .I3(p_1_in835_in),
        .O(p_1_in711_in));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_20 
       (.I0(p_1_in831_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(sumar51184_out),
        .O(sumar31190_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_21 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar31370_out),
        .I2(Q[24]),
        .I3(p_1_in960_in),
        .O(p_1_in835_in));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_22 
       (.I0(p_1_in956_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(sumar51364_out),
        .O(sumar31370_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_23 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar31550_out),
        .I2(Q[23]),
        .I3(p_1_in1084_in),
        .O(p_1_in960_in));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_24 
       (.I0(p_1_in1080_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(sumar51544_out),
        .O(sumar31550_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_25 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(sumar31730_out),
        .I2(Q[22]),
        .I3(p_1_in1208_in),
        .O(p_1_in1084_in));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_26 
       (.I0(p_1_in1204_in),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(sumar51724_out),
        .O(sumar31730_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_27 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(sumar31910_out),
        .I2(Q[21]),
        .I3(p_1_in1332_in),
        .O(p_1_in1208_in));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_28 
       (.I0(p_1_in1328_in),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(sumar51904_out),
        .O(sumar31910_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_29 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(sumar32090_out),
        .I2(Q[20]),
        .I3(p_1_in1456_in),
        .O(p_1_in1332_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[30]_i_3 
       (.I0(\i_/axi_rdata[30]_i_4_n_0 ),
        .I1(\i_/axi_rdata[30]_i_5_n_0 ),
        .I2(p_1_in215_in),
        .I3(Q[30]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [29]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_30 
       (.I0(p_1_in1452_in),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(sumar52084_out),
        .O(sumar32090_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_31 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(sumar32270_out),
        .I2(Q[19]),
        .I3(p_1_in1580_in),
        .O(p_1_in1456_in));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_32 
       (.I0(p_1_in1576_in),
        .I1(\axi_rdata[31]_i_14 [10]),
        .I2(sumar52264_out),
        .O(sumar32270_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_33 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(sumar32450_out),
        .I2(Q[18]),
        .I3(p_1_in1704_in),
        .O(p_1_in1580_in));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_34 
       (.I0(p_1_in1700_in),
        .I1(\axi_rdata[31]_i_14 [11]),
        .I2(sumar52444_out),
        .O(sumar32450_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_35 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(sumar32630_out),
        .I2(Q[17]),
        .I3(p_1_in1828_in),
        .O(p_1_in1704_in));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_36 
       (.I0(p_1_in1824_in),
        .I1(\axi_rdata[31]_i_14 [12]),
        .I2(sumar52624_out),
        .O(sumar32630_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_37 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(sumar32810_out),
        .I2(Q[16]),
        .I3(p_1_in1952_in),
        .O(p_1_in1828_in));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_38 
       (.I0(p_1_in1948_in),
        .I1(\axi_rdata[31]_i_14 [13]),
        .I2(sumar52804_out),
        .O(sumar32810_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_39 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(sumar32990_out),
        .I2(Q[15]),
        .I3(p_1_in2076_in),
        .O(p_1_in1952_in));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[30]_i_4 
       (.I0(\i_/axi_rdata[30]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[30]_i_3_0 ),
        .I4(\axi_rdata[31]_i_14 [30]),
        .I5(sumar35690_out),
        .O(\i_/axi_rdata[30]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_40 
       (.I0(p_1_in2072_in),
        .I1(\axi_rdata[31]_i_14 [14]),
        .I2(sumar52984_out),
        .O(sumar32990_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_41 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(sumar33170_out),
        .I2(Q[14]),
        .I3(p_1_in2200_in),
        .O(p_1_in2076_in));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_42 
       (.I0(p_1_in2196_in),
        .I1(\axi_rdata[31]_i_14 [15]),
        .I2(sumar53164_out),
        .O(sumar33170_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_43 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(sumar33350_out),
        .I2(Q[13]),
        .I3(p_1_in2324_in),
        .O(p_1_in2200_in));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_44 
       (.I0(p_1_in2320_in),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(sumar53344_out),
        .O(sumar33350_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_45 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(sumar33530_out),
        .I2(Q[12]),
        .I3(p_1_in2448_in),
        .O(p_1_in2324_in));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_46 
       (.I0(p_1_in2444_in),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(sumar53524_out),
        .O(sumar33530_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_47 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(sumar33710_out),
        .I2(Q[11]),
        .I3(p_1_in2572_in),
        .O(p_1_in2448_in));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_48 
       (.I0(p_1_in2568_in),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(sumar53704_out),
        .O(sumar33710_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_49 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(sumar33890_out),
        .I2(Q[10]),
        .I3(p_1_in2696_in),
        .O(p_1_in2572_in));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[30]_i_5 
       (.I0(\i_/axi_rdata[0]_i_6_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[30]_i_3_1 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[30]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_50 
       (.I0(p_1_in2692_in),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(sumar53884_out),
        .O(sumar33890_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_51 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(sumar34070_out),
        .I2(Q[9]),
        .I3(p_1_in2820_in),
        .O(p_1_in2696_in));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_52 
       (.I0(p_1_in2816_in),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(sumar54064_out),
        .O(sumar34070_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_53 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(sumar34250_out),
        .I2(Q[8]),
        .I3(p_1_in2944_in),
        .O(p_1_in2820_in));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_54 
       (.I0(p_1_in2940_in),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(sumar54244_out),
        .O(sumar34250_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_55 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(sumar34430_out),
        .I2(Q[7]),
        .I3(p_1_in3068_in),
        .O(p_1_in2944_in));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_56 
       (.I0(p_1_in3064_in),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(sumar54424_out),
        .O(sumar34430_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_57 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(sumar34610_out),
        .I2(Q[6]),
        .I3(p_1_in3192_in),
        .O(p_1_in3068_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[30]_i_58 
       (.I0(p_1_in3188_in),
        .I1(\axi_rdata[31]_i_14 [23]),
        .I2(p_1_in3184_in),
        .I3(\axi_rdata[31]_i_14 [22]),
        .I4(sumar74598_out),
        .O(sumar34610_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[30]_i_59 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(sumar34790_out),
        .I2(Q[5]),
        .I3(p_1_in3316_in),
        .O(p_1_in3192_in));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[30]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in335_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[29]),
        .I4(p_1_in339_in),
        .O(p_1_in215_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[30]_i_60 
       (.I0(p_1_in3312_in),
        .I1(\axi_rdata[31]_i_14 [24]),
        .I2(p_1_in3308_in),
        .I3(\axi_rdata[31]_i_14 [23]),
        .I4(sumar74778_out),
        .O(sumar34790_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[30]_i_61 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(sumar34970_out),
        .I2(p_1_in3440_in),
        .I3(Q[4]),
        .O(p_1_in3316_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[30]_i_62 
       (.I0(p_1_in3436_in),
        .I1(\axi_rdata[31]_i_14 [25]),
        .I2(p_1_in3432_in),
        .I3(\axi_rdata[31]_i_14 [24]),
        .I4(sumar74958_out),
        .O(sumar34970_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[30]_i_63 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(sumar35150_out),
        .I2(p_1_in3564_in),
        .I3(Q[3]),
        .O(p_1_in3440_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[30]_i_64 
       (.I0(p_1_in3560_in),
        .I1(\axi_rdata[31]_i_14 [26]),
        .I2(p_1_in3556_in),
        .I3(\axi_rdata[31]_i_14 [25]),
        .I4(sumar75138_out),
        .O(sumar35150_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[30]_i_65 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(sumar35330_out),
        .I2(p_1_in3688_in),
        .I3(Q[2]),
        .O(p_1_in3564_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[30]_i_66 
       (.I0(p_1_in3684_in),
        .I1(\axi_rdata[31]_i_14 [27]),
        .I2(p_1_in3680_in),
        .I3(\axi_rdata[31]_i_14 [26]),
        .I4(sumar75318_out),
        .O(sumar35330_out));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[30]_i_67 
       (.I0(\axi_rdata[31]_i_14 [29]),
        .I1(\axi_rdata[31]_i_14 [28]),
        .I2(sumar55504_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [30]),
        .I5(Q[1]),
        .O(p_1_in3688_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[30]_i_7 
       (.I0(sumar35839_out),
        .I1(\axi_rdata[31]_i_14 [30]),
        .I2(Q[30]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[30]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[30]_i_9 
       (.I0(\axi_rdata[31]_i_14 [29]),
        .I1(\i_/axi_rdata[30]_i_4_0 ),
        .I2(sumar55684_out),
        .O(sumar35690_out));
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[31]_i_10 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in215_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[30]),
        .I4(\i_/axi_rdata[31]_i_16_n_0 ),
        .O(\i_/axi_rdata[31]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \i_/axi_rdata[31]_i_11 
       (.I0(\axi_rdata[1]_i_2 [1]),
        .I1(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[31]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[31]_i_12 
       (.I0(Q[31]),
        .I1(\axi_rdata[31]_i_14 [31]),
        .I2(\axi_rdata[31]_i_14 [30]),
        .I3(Q[30]),
        .I4(sumar35839_out),
        .O(sumar));
  LUT6 #(
    .INIT(64'h6696696669669969)) 
    \i_/axi_rdata[31]_i_13 
       (.I0(Q[31]),
        .I1(\axi_rdata[31]_i_14 [31]),
        .I2(\axi_rdata[31]_i_14 [30]),
        .I3(Q[30]),
        .I4(\i_/axi_rdata[31]_i_8_0 ),
        .I5(sumar35690_out),
        .O(restar));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_16 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in339_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar3470_out),
        .I4(Q[29]),
        .I5(\i_/axi_rdata[31]_i_28_n_0 ),
        .O(\i_/axi_rdata[31]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[31]_i_17 
       (.I0(\axi_rdata[31]_i_14 [29]),
        .I1(Q[29]),
        .I2(sumar55834_out),
        .O(sumar35839_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_19 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(\axi_rdata[31]_i_14 [17]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [9]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [25]),
        .O(\slv_reg0_reg[1] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_20 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(\axi_rdata[31]_i_14 [21]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [13]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [29]),
        .O(\slv_reg0_reg[5] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_21 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(\axi_rdata[31]_i_14 [19]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [11]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [27]),
        .O(\slv_reg0_reg[3] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_22 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(\axi_rdata[31]_i_14 [23]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [15]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [31]),
        .O(\slv_reg0_reg[7]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_23 
       (.I0(\axi_rdata[31]_i_14 [0]),
        .I1(\axi_rdata[31]_i_14 [16]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [24]),
        .O(\slv_reg0_reg[0] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_24 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(\axi_rdata[31]_i_14 [20]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [12]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [28]),
        .O(\slv_reg0_reg[4] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_25 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(\axi_rdata[31]_i_14 [18]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [10]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [26]),
        .O(\slv_reg0_reg[2] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \i_/axi_rdata[31]_i_26 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(\axi_rdata[31]_i_14 [22]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [14]),
        .I4(Q[4]),
        .I5(\axi_rdata[31]_i_14 [30]),
        .O(\slv_reg0_reg[6]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[31]_i_27 
       (.I0(p_1_in335_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar3470_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_28 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in463_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar3650_out),
        .I4(Q[28]),
        .I5(\i_/axi_rdata[31]_i_29_n_0 ),
        .O(\i_/axi_rdata[31]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_29 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in587_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar3830_out),
        .I4(Q[27]),
        .I5(\i_/axi_rdata[31]_i_30_n_0 ),
        .O(\i_/axi_rdata[31]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_30 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in711_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar31010_out),
        .I4(Q[26]),
        .I5(\i_/axi_rdata[31]_i_31_n_0 ),
        .O(\i_/axi_rdata[31]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_31 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in835_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar31190_out),
        .I4(Q[25]),
        .I5(\i_/axi_rdata[31]_i_32_n_0 ),
        .O(\i_/axi_rdata[31]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_32 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(p_1_in960_in),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(sumar31370_out),
        .I4(Q[24]),
        .I5(\i_/axi_rdata[31]_i_33_n_0 ),
        .O(\i_/axi_rdata[31]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_33 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(p_1_in1084_in),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(sumar31550_out),
        .I4(Q[23]),
        .I5(\i_/axi_rdata[31]_i_34_n_0 ),
        .O(\i_/axi_rdata[31]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_34 
       (.I0(\axi_rdata[31]_i_14 [9]),
        .I1(p_1_in1208_in),
        .I2(\axi_rdata[31]_i_14 [8]),
        .I3(sumar31730_out),
        .I4(Q[22]),
        .I5(\i_/axi_rdata[31]_i_35_n_0 ),
        .O(\i_/axi_rdata[31]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_35 
       (.I0(\axi_rdata[31]_i_14 [10]),
        .I1(p_1_in1332_in),
        .I2(\axi_rdata[31]_i_14 [9]),
        .I3(sumar31910_out),
        .I4(Q[21]),
        .I5(\i_/axi_rdata[31]_i_36_n_0 ),
        .O(\i_/axi_rdata[31]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_36 
       (.I0(\axi_rdata[31]_i_14 [11]),
        .I1(p_1_in1456_in),
        .I2(\axi_rdata[31]_i_14 [10]),
        .I3(sumar32090_out),
        .I4(Q[20]),
        .I5(\i_/axi_rdata[31]_i_37_n_0 ),
        .O(\i_/axi_rdata[31]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_37 
       (.I0(\axi_rdata[31]_i_14 [12]),
        .I1(p_1_in1580_in),
        .I2(\axi_rdata[31]_i_14 [11]),
        .I3(sumar32270_out),
        .I4(Q[19]),
        .I5(\i_/axi_rdata[31]_i_38_n_0 ),
        .O(\i_/axi_rdata[31]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_38 
       (.I0(\axi_rdata[31]_i_14 [13]),
        .I1(p_1_in1704_in),
        .I2(\axi_rdata[31]_i_14 [12]),
        .I3(sumar32450_out),
        .I4(Q[18]),
        .I5(\i_/axi_rdata[31]_i_39_n_0 ),
        .O(\i_/axi_rdata[31]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_39 
       (.I0(\axi_rdata[31]_i_14 [14]),
        .I1(p_1_in1828_in),
        .I2(\axi_rdata[31]_i_14 [13]),
        .I3(sumar32630_out),
        .I4(Q[17]),
        .I5(\i_/axi_rdata[31]_i_40_n_0 ),
        .O(\i_/axi_rdata[31]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_40 
       (.I0(\axi_rdata[31]_i_14 [15]),
        .I1(p_1_in1952_in),
        .I2(\axi_rdata[31]_i_14 [14]),
        .I3(sumar32810_out),
        .I4(Q[16]),
        .I5(\i_/axi_rdata[31]_i_41_n_0 ),
        .O(\i_/axi_rdata[31]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_41 
       (.I0(\axi_rdata[31]_i_14 [16]),
        .I1(p_1_in2076_in),
        .I2(\axi_rdata[31]_i_14 [15]),
        .I3(sumar32990_out),
        .I4(Q[15]),
        .I5(\i_/axi_rdata[31]_i_42_n_0 ),
        .O(\i_/axi_rdata[31]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_42 
       (.I0(\axi_rdata[31]_i_14 [17]),
        .I1(p_1_in2200_in),
        .I2(\axi_rdata[31]_i_14 [16]),
        .I3(sumar33170_out),
        .I4(Q[14]),
        .I5(\i_/axi_rdata[31]_i_43_n_0 ),
        .O(\i_/axi_rdata[31]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_43 
       (.I0(\axi_rdata[31]_i_14 [18]),
        .I1(p_1_in2324_in),
        .I2(\axi_rdata[31]_i_14 [17]),
        .I3(sumar33350_out),
        .I4(Q[13]),
        .I5(\i_/axi_rdata[31]_i_44_n_0 ),
        .O(\i_/axi_rdata[31]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_44 
       (.I0(\axi_rdata[31]_i_14 [19]),
        .I1(p_1_in2448_in),
        .I2(\axi_rdata[31]_i_14 [18]),
        .I3(sumar33530_out),
        .I4(Q[12]),
        .I5(\i_/axi_rdata[31]_i_45_n_0 ),
        .O(\i_/axi_rdata[31]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_45 
       (.I0(\axi_rdata[31]_i_14 [20]),
        .I1(p_1_in2572_in),
        .I2(\axi_rdata[31]_i_14 [19]),
        .I3(sumar33710_out),
        .I4(Q[11]),
        .I5(\i_/axi_rdata[31]_i_46_n_0 ),
        .O(\i_/axi_rdata[31]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_46 
       (.I0(\axi_rdata[31]_i_14 [21]),
        .I1(p_1_in2696_in),
        .I2(\axi_rdata[31]_i_14 [20]),
        .I3(sumar33890_out),
        .I4(Q[10]),
        .I5(\i_/axi_rdata[31]_i_47_n_0 ),
        .O(\i_/axi_rdata[31]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_47 
       (.I0(\axi_rdata[31]_i_14 [22]),
        .I1(p_1_in2820_in),
        .I2(\axi_rdata[31]_i_14 [21]),
        .I3(sumar34070_out),
        .I4(Q[9]),
        .I5(\i_/axi_rdata[31]_i_48_n_0 ),
        .O(\i_/axi_rdata[31]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_48 
       (.I0(\axi_rdata[31]_i_14 [23]),
        .I1(p_1_in2944_in),
        .I2(\axi_rdata[31]_i_14 [22]),
        .I3(sumar34250_out),
        .I4(Q[8]),
        .I5(\i_/axi_rdata[31]_i_49_n_0 ),
        .O(\i_/axi_rdata[31]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_49 
       (.I0(\axi_rdata[31]_i_14 [24]),
        .I1(p_1_in3068_in),
        .I2(\axi_rdata[31]_i_14 [23]),
        .I3(sumar34430_out),
        .I4(Q[7]),
        .I5(\i_/axi_rdata[31]_i_50_n_0 ),
        .O(\i_/axi_rdata[31]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_50 
       (.I0(\axi_rdata[31]_i_14 [25]),
        .I1(p_1_in3192_in),
        .I2(\axi_rdata[31]_i_14 [24]),
        .I3(sumar34610_out),
        .I4(Q[6]),
        .I5(\i_/axi_rdata[31]_i_51_n_0 ),
        .O(\i_/axi_rdata[31]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[31]_i_51 
       (.I0(\axi_rdata[31]_i_14 [26]),
        .I1(p_1_in3316_in),
        .I2(\axi_rdata[31]_i_14 [25]),
        .I3(sumar34790_out),
        .I4(Q[5]),
        .I5(\i_/axi_rdata[31]_i_52_n_0 ),
        .O(\i_/axi_rdata[31]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[31]_i_52 
       (.I0(\axi_rdata[31]_i_14 [27]),
        .I1(p_1_in3440_in),
        .I2(\axi_rdata[31]_i_14 [26]),
        .I3(sumar34970_out),
        .I4(\i_/axi_rdata[31]_i_53_n_0 ),
        .I5(Q[4]),
        .O(\i_/axi_rdata[31]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[31]_i_53 
       (.I0(\axi_rdata[31]_i_14 [28]),
        .I1(p_1_in3564_in),
        .I2(\axi_rdata[31]_i_14 [27]),
        .I3(sumar35150_out),
        .I4(\i_/axi_rdata[31]_i_54_n_0 ),
        .I5(Q[3]),
        .O(\i_/axi_rdata[31]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[31]_i_54 
       (.I0(\axi_rdata[31]_i_14 [29]),
        .I1(p_1_in3688_in),
        .I2(\axi_rdata[31]_i_14 [28]),
        .I3(sumar35330_out),
        .I4(\i_/axi_rdata[31]_i_55_n_0 ),
        .I5(Q[2]),
        .O(\i_/axi_rdata[31]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[31]_i_55 
       (.I0(\axi_rdata[31]_i_14 [30]),
        .I1(\axi_rdata[31]_i_14 [29]),
        .I2(sumar35510_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [31]),
        .I5(Q[1]),
        .O(\i_/axi_rdata[31]_i_55_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hF880)) 
    \i_/axi_rdata[31]_i_56 
       (.I0(\axi_rdata[31]_i_14 [29]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [28]),
        .I3(sumar55504_out),
        .O(sumar35510_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[31]_i_7 
       (.I0(\i_/axi_rdata[31]_i_8_n_0 ),
        .I1(\i_/axi_rdata[31]_i_9_n_0 ),
        .I2(\i_/axi_rdata[31]_i_10_n_0 ),
        .I3(Q[31]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [30]));
  LUT4 #(
    .INIT(16'h0E02)) 
    \i_/axi_rdata[31]_i_8 
       (.I0(sumar),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(restar),
        .O(\i_/axi_rdata[31]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[31]_i_9 
       (.I0(\i_/axi_rdata[0]_i_6_1 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[0]_i_6_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h5556AAA9AAA95556)) 
    \i_/axi_rdata[3]_i_10 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(\axi_rdata[31]_i_14 [3]),
        .I5(sumar575528_out),
        .O(sumar03091_out));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEAEAAAA)) 
    \i_/axi_rdata[3]_i_3 
       (.I0(\i_/axi_rdata[3]_i_4_n_0 ),
        .I1(\i_/axi_rdata[3]_i_5_n_0 ),
        .I2(Q[0]),
        .I3(\i_/axi_rdata[3]_i_6_n_0 ),
        .I4(\i_/axi_rdata[3]_i_7_n_0 ),
        .I5(\i_/axi_rdata[3]_i_8_n_0 ),
        .O(\slv_reg1_reg[31] [2]));
  LUT6 #(
    .INIT(64'h0000FF9600000096)) 
    \i_/axi_rdata[3]_i_4 
       (.I0(Q[3]),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(sumar575704_out),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .I5(sumar03091_out),
        .O(\i_/axi_rdata[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \i_/axi_rdata[3]_i_5 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(\i_/axi_rdata[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \i_/axi_rdata[3]_i_6 
       (.I0(\axi_rdata[31]_i_14 [0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(\i_/axi_rdata[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[3]_i_7 
       (.I0(\axi_rdata[1]_i_2 [0]),
        .I1(\axi_rdata[1]_i_2 [1]),
        .O(\i_/axi_rdata[3]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h006C0000)) 
    \i_/axi_rdata[3]_i_8 
       (.I0(Q[3]),
        .I1(p_1_in3456_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .O(\i_/axi_rdata[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[3]_i_9 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(Q[2]),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(Q[1]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(Q[0]),
        .O(sumar575704_out));
  LUT5 #(
    .INIT(32'h956AFF00)) 
    \i_/axi_rdata[4]_i_10 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in3576_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(p_1_in3580_in),
        .I4(Q[2]),
        .O(p_1_in3456_in));
  LUT6 #(
    .INIT(64'h96969966F0F0FF00)) 
    \i_/axi_rdata[4]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar555174_out),
        .I2(sumar02920_out),
        .I3(p_1_in3707_in),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(p_1_in3460_in));
  LUT6 #(
    .INIT(64'hBBB822B82BB82228)) 
    \i_/axi_rdata[4]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(\axi_rdata[31]_i_14 [1]),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar575528_out));
  LUT6 #(
    .INIT(64'h9DAA62AAFF000000)) 
    \i_/axi_rdata[4]_i_13 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [3]),
        .I5(Q[1]),
        .O(p_1_in3580_in));
  LUT6 #(
    .INIT(64'hFACA6AC060000000)) 
    \i_/axi_rdata[4]_i_14 
       (.I0(Q[1]),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [0]),
        .I4(\axi_rdata[31]_i_14 [2]),
        .I5(\axi_rdata[31]_i_14 [1]),
        .O(sumar555174_out));
  LUT6 #(
    .INIT(64'hD2D8D878D278D878)) 
    \i_/axi_rdata[4]_i_15 
       (.I0(Q[0]),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(\axi_rdata[31]_i_14 [1]),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar02920_out));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[4]_i_16 
       (.I0(Q[0]),
        .I1(\axi_rdata[31]_i_14 [4]),
        .O(p_1_in3707_in));
  LUT6 #(
    .INIT(64'hEFFEFFEEEEEEEEEE)) 
    \i_/axi_rdata[4]_i_3 
       (.I0(\i_/axi_rdata[4]_i_4_n_0 ),
        .I1(\i_/axi_rdata[4]_i_5_n_0 ),
        .I2(Q[4]),
        .I3(p_1_in3336_in),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [3]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[4]_i_4 
       (.I0(sumar03183_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[4]_i_3_0 ),
        .I4(\axi_rdata[31]_i_14 [4]),
        .I5(sumar555534_out),
        .O(\i_/axi_rdata[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[4]_i_5 
       (.I0(\i_/axi_rdata[5]_i_9_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[3]_i_5_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[4]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'h956AFF00)) 
    \i_/axi_rdata[4]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in3456_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(p_1_in3460_in),
        .I4(Q[3]),
        .O(p_1_in3336_in));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[4]_i_7 
       (.I0(Q[4]),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(Q[3]),
        .I4(sumar575704_out),
        .O(sumar03183_out));
  LUT6 #(
    .INIT(64'hBBBBBBBE22222228)) 
    \i_/axi_rdata[4]_i_9 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(sumar575528_out),
        .O(sumar555534_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[5]_i_10 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar535000_out),
        .I2(p_1_in3464_in),
        .I3(Q[3]),
        .O(p_1_in3340_in));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[5]_i_12 
       (.I0(p_1_in3460_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in3456_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar535000_out));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[5]_i_13 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in3584_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar555174_out),
        .I4(p_1_in3588_in),
        .I5(Q[2]),
        .O(p_1_in3464_in));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[5]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar555354_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(Q[1]),
        .O(p_1_in3584_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[5]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar535360_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(Q[1]),
        .O(p_1_in3588_in));
  LUT5 #(
    .INIT(32'hC880C080)) 
    \i_/axi_rdata[5]_i_16 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .O(sumar555354_out));
  LUT6 #(
    .INIT(64'hC8C0C080C880C080)) 
    \i_/axi_rdata[5]_i_17 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(\axi_rdata[31]_i_14 [1]),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar535360_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[5]_i_3 
       (.I0(\i_/axi_rdata[5]_i_4_n_0 ),
        .I1(\i_/axi_rdata[5]_i_5_n_0 ),
        .I2(p_1_in3216_in),
        .I3(Q[5]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [4]));
  LUT6 #(
    .INIT(64'h0000FF9600000096)) 
    \i_/axi_rdata[5]_i_4 
       (.I0(Q[5]),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(sumar535714_out),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .I5(sumar03097_out),
        .O(\i_/axi_rdata[5]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[5]_i_5 
       (.I0(\i_/axi_rdata[6]_i_9_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[5]_i_9_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[5]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h956AFF00)) 
    \i_/axi_rdata[5]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in3336_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(p_1_in3340_in),
        .I4(Q[4]),
        .O(p_1_in3216_in));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[5]_i_7 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[4]),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(Q[3]),
        .I4(sumar575704_out),
        .O(sumar535714_out));
  LUT6 #(
    .INIT(64'h6696696669669969)) 
    \i_/axi_rdata[5]_i_8 
       (.I0(Q[5]),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(Q[4]),
        .I4(\i_/axi_rdata[7]_i_8_0 ),
        .I5(sumar555534_out),
        .O(sumar03097_out));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \i_/axi_rdata[5]_i_9 
       (.I0(Q[3]),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(\i_/axi_rdata[7]_i_11_n_0 ),
        .O(\i_/axi_rdata[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[6]_i_10 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in3340_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar534820_out),
        .I4(p_1_in3344_in),
        .I5(Q[4]),
        .O(p_1_in3220_in));
  LUT6 #(
    .INIT(64'hBBEBB28BB28B2282)) 
    \i_/axi_rdata[6]_i_12 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(Q[4]),
        .I2(\i_/axi_rdata[6]_i_8_0 ),
        .I3(Q[3]),
        .I4(\axi_rdata[31]_i_14 [3]),
        .I5(sumar575528_out),
        .O(sumar535540_out));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[6]_i_13 
       (.I0(p_1_in3336_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar534820_out));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[6]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in3464_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar535000_out),
        .I4(p_1_in3468_in),
        .I5(Q[3]),
        .O(p_1_in3344_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[6]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in3588_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar535180_out),
        .I4(p_1_in3592_in),
        .I5(Q[2]),
        .O(p_1_in3468_in));
  LUT6 #(
    .INIT(64'hFFFFC66CC66C0000)) 
    \i_/axi_rdata[6]_i_17 
       (.I0(Q[1]),
        .I1(p_1_in3707_in),
        .I2(sumar555354_out),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(\axi_rdata[31]_i_14 [2]),
        .I5(sumar555174_out),
        .O(sumar535180_out));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[6]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(sumar535360_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [6]),
        .I5(Q[1]),
        .O(p_1_in3592_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[6]_i_3 
       (.I0(\i_/axi_rdata[6]_i_4_n_0 ),
        .I1(\i_/axi_rdata[6]_i_5_n_0 ),
        .I2(p_1_in3096_in),
        .I3(Q[6]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [5]));
  LUT6 #(
    .INIT(64'h0000FF9600000096)) 
    \i_/axi_rdata[6]_i_4 
       (.I0(Q[6]),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(sumar515719_out),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .I5(sumar03100_out),
        .O(\i_/axi_rdata[6]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[6]_i_5 
       (.I0(\i_/axi_rdata[7]_i_9_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[6]_i_9_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[6]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[6]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in3216_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[5]),
        .I4(p_1_in3220_in),
        .O(p_1_in3096_in));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[6]_i_7 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(Q[5]),
        .I2(sumar535714_out),
        .O(sumar515719_out));
  LUT6 #(
    .INIT(64'h6696696669669969)) 
    \i_/axi_rdata[6]_i_8 
       (.I0(Q[6]),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(Q[5]),
        .I4(\i_/axi_rdata[6]_i_4_0 ),
        .I5(sumar535540_out),
        .O(sumar03100_out));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \i_/axi_rdata[6]_i_9 
       (.I0(Q[3]),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(\i_/axi_rdata[8]_i_13_n_0 ),
        .O(\i_/axi_rdata[6]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[7]_i_10 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar494652_out),
        .I2(Q[5]),
        .I3(p_1_in3224_in),
        .O(p_1_in3100_in));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \i_/axi_rdata[7]_i_11 
       (.I0(\axi_rdata[31]_i_14 [0]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(Q[3]),
        .O(\i_/axi_rdata[7]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[7]_i_12 
       (.I0(p_1_in3220_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in3216_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar494652_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[7]_i_13 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar494832_out),
        .I2(p_1_in3348_in),
        .I3(Q[4]),
        .O(p_1_in3224_in));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[7]_i_14 
       (.I0(p_1_in3344_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in3340_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in3336_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar494832_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[7]_i_15 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar495012_out),
        .I2(p_1_in3472_in),
        .I3(Q[3]),
        .O(p_1_in3348_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[7]_i_16 
       (.I0(p_1_in3468_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in3464_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar535000_out),
        .O(sumar495012_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[7]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar495192_out),
        .I2(p_1_in3596_in),
        .I3(Q[2]),
        .O(p_1_in3472_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[7]_i_18 
       (.I0(p_1_in3592_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in3588_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar535180_out),
        .O(sumar495192_out));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[7]_i_19 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar495372_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [7]),
        .I4(Q[1]),
        .O(p_1_in3596_in));
  LUT5 #(
    .INIT(32'hF8C0C080)) 
    \i_/axi_rdata[7]_i_20 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar535360_out),
        .O(sumar495372_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[7]_i_3 
       (.I0(\i_/axi_rdata[7]_i_4_n_0 ),
        .I1(\i_/axi_rdata[7]_i_5_n_0 ),
        .I2(p_1_in2976_in),
        .I3(Q[7]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [6]));
  LUT6 #(
    .INIT(64'h0000FF9600000096)) 
    \i_/axi_rdata[7]_i_4 
       (.I0(Q[7]),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(sumar495724_out),
        .I3(\axi_rdata[1]_i_2 [0]),
        .I4(\axi_rdata[1]_i_2 [1]),
        .I5(sumar03103_out),
        .O(\i_/axi_rdata[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[7]_i_5 
       (.I0(\i_/axi_rdata[8]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[7]_i_9_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[7]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in3096_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[6]),
        .I4(p_1_in3100_in),
        .O(p_1_in2976_in));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[7]_i_7 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(Q[6]),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(Q[5]),
        .I4(sumar535714_out),
        .O(sumar495724_out));
  LUT6 #(
    .INIT(64'h6696696669669969)) 
    \i_/axi_rdata[7]_i_8 
       (.I0(Q[7]),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(Q[6]),
        .I4(\i_/axi_rdata[8]_i_4_0 ),
        .I5(sumar515546_out),
        .O(sumar03103_out));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[7]_i_9 
       (.I0(\i_/axi_rdata[7]_i_11_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[9]_i_12_n_0 ),
        .O(\i_/axi_rdata[7]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[8]_i_10 
       (.I0(\i_/axi_rdata[8]_i_13_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[10]_i_14_n_0 ),
        .O(\i_/axi_rdata[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[8]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(p_1_in3100_in),
        .I2(\axi_rdata[31]_i_14 [1]),
        .I3(sumar494472_out),
        .I4(Q[6]),
        .I5(p_1_in3104_in),
        .O(p_1_in2980_in));
  LUT6 #(
    .INIT(64'hBBEBB28BB28B2282)) 
    \i_/axi_rdata[8]_i_12 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(Q[5]),
        .I2(\i_/axi_rdata[7]_i_8_0 ),
        .I3(Q[4]),
        .I4(\axi_rdata[31]_i_14 [4]),
        .I5(sumar555534_out),
        .O(sumar515546_out));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \i_/axi_rdata[8]_i_13 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(Q[3]),
        .O(\i_/axi_rdata[8]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_/axi_rdata[8]_i_14 
       (.I0(p_1_in3096_in),
        .I1(\axi_rdata[31]_i_14 [0]),
        .O(sumar494472_out));
  LUT6 #(
    .INIT(64'hA995FFFF566A0000)) 
    \i_/axi_rdata[8]_i_15 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(p_1_in3224_in),
        .I2(\axi_rdata[31]_i_14 [2]),
        .I3(sumar494652_out),
        .I4(Q[5]),
        .I5(p_1_in3228_in),
        .O(p_1_in3104_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[8]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(p_1_in3348_in),
        .I2(\axi_rdata[31]_i_14 [3]),
        .I3(sumar494832_out),
        .I4(p_1_in3352_in),
        .I5(Q[4]),
        .O(p_1_in3228_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[8]_i_17 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(p_1_in3472_in),
        .I2(\axi_rdata[31]_i_14 [4]),
        .I3(sumar495012_out),
        .I4(p_1_in3476_in),
        .I5(Q[3]),
        .O(p_1_in3352_in));
  LUT6 #(
    .INIT(64'hA995566AFFFF0000)) 
    \i_/axi_rdata[8]_i_18 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(p_1_in3596_in),
        .I2(\axi_rdata[31]_i_14 [5]),
        .I3(sumar495192_out),
        .I4(p_1_in3600_in),
        .I5(Q[2]),
        .O(p_1_in3476_in));
  LUT5 #(
    .INIT(32'h9666F000)) 
    \i_/axi_rdata[8]_i_19 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar475378_out),
        .I2(Q[0]),
        .I3(\axi_rdata[31]_i_14 [8]),
        .I4(Q[1]),
        .O(p_1_in3600_in));
  LUT6 #(
    .INIT(64'hF8C0C880C880C080)) 
    \i_/axi_rdata[8]_i_20 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(Q[0]),
        .I2(\axi_rdata[31]_i_14 [6]),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(\axi_rdata[31]_i_14 [4]),
        .I5(sumar535360_out),
        .O(sumar475378_out));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[8]_i_3 
       (.I0(\i_/axi_rdata[8]_i_4_n_0 ),
        .I1(\i_/axi_rdata[8]_i_5_n_0 ),
        .I2(p_1_in2856_in),
        .I3(Q[8]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [7]));
  LUT6 #(
    .INIT(64'h0E02020E020E0E02)) 
    \i_/axi_rdata[8]_i_4 
       (.I0(sumar03191_out),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[9]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [8]),
        .I5(sumar475558_out),
        .O(\i_/axi_rdata[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[8]_i_5 
       (.I0(\i_/axi_rdata[9]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[8]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[8]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[8]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2976_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[7]),
        .I4(p_1_in2980_in),
        .O(p_1_in2856_in));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h99969666)) 
    \i_/axi_rdata[8]_i_7 
       (.I0(Q[8]),
        .I1(\axi_rdata[31]_i_14 [8]),
        .I2(\axi_rdata[31]_i_14 [7]),
        .I3(Q[7]),
        .I4(sumar495724_out),
        .O(sumar03191_out));
  LUT6 #(
    .INIT(64'hBBEBB28BB28B2282)) 
    \i_/axi_rdata[8]_i_9 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(Q[7]),
        .I2(\i_/axi_rdata[8]_i_4_0 ),
        .I3(Q[6]),
        .I4(\axi_rdata[31]_i_14 [6]),
        .I5(sumar515546_out),
        .O(sumar475558_out));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \i_/axi_rdata[9]_i_10 
       (.I0(\i_/axi_rdata[9]_i_12_n_0 ),
        .I1(Q[1]),
        .I2(\i_/axi_rdata[11]_i_12_n_0 ),
        .O(\i_/axi_rdata[9]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[9]_i_11 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(sumar454304_out),
        .I2(Q[7]),
        .I3(p_1_in2984_in),
        .O(p_1_in2860_in));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \i_/axi_rdata[9]_i_12 
       (.I0(\axi_rdata[31]_i_14 [2]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(\axi_rdata[31]_i_14 [6]),
        .I4(Q[3]),
        .O(\i_/axi_rdata[9]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hE888)) 
    \i_/axi_rdata[9]_i_13 
       (.I0(p_1_in2980_in),
        .I1(\axi_rdata[31]_i_14 [1]),
        .I2(p_1_in2976_in),
        .I3(\axi_rdata[31]_i_14 [0]),
        .O(sumar454304_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[9]_i_14 
       (.I0(\axi_rdata[31]_i_14 [3]),
        .I1(sumar454484_out),
        .I2(Q[6]),
        .I3(p_1_in3108_in),
        .O(p_1_in2984_in));
  LUT6 #(
    .INIT(64'hEEE8E888E888E888)) 
    \i_/axi_rdata[9]_i_15 
       (.I0(p_1_in3104_in),
        .I1(\axi_rdata[31]_i_14 [2]),
        .I2(p_1_in3100_in),
        .I3(\axi_rdata[31]_i_14 [1]),
        .I4(p_1_in3096_in),
        .I5(\axi_rdata[31]_i_14 [0]),
        .O(sumar454484_out));
  LUT4 #(
    .INIT(16'h9F60)) 
    \i_/axi_rdata[9]_i_16 
       (.I0(\axi_rdata[31]_i_14 [4]),
        .I1(sumar454664_out),
        .I2(Q[5]),
        .I3(p_1_in3232_in),
        .O(p_1_in3108_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[9]_i_17 
       (.I0(p_1_in3228_in),
        .I1(\axi_rdata[31]_i_14 [3]),
        .I2(p_1_in3224_in),
        .I3(\axi_rdata[31]_i_14 [2]),
        .I4(sumar494652_out),
        .O(sumar454664_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[9]_i_18 
       (.I0(\axi_rdata[31]_i_14 [5]),
        .I1(sumar454844_out),
        .I2(p_1_in3356_in),
        .I3(Q[4]),
        .O(p_1_in3232_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[9]_i_19 
       (.I0(p_1_in3352_in),
        .I1(\axi_rdata[31]_i_14 [4]),
        .I2(p_1_in3348_in),
        .I3(\axi_rdata[31]_i_14 [3]),
        .I4(sumar494832_out),
        .O(sumar454844_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[9]_i_20 
       (.I0(\axi_rdata[31]_i_14 [6]),
        .I1(sumar455024_out),
        .I2(p_1_in3480_in),
        .I3(Q[3]),
        .O(p_1_in3356_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[9]_i_21 
       (.I0(p_1_in3476_in),
        .I1(\axi_rdata[31]_i_14 [5]),
        .I2(p_1_in3472_in),
        .I3(\axi_rdata[31]_i_14 [4]),
        .I4(sumar495012_out),
        .O(sumar455024_out));
  LUT4 #(
    .INIT(16'h96F0)) 
    \i_/axi_rdata[9]_i_22 
       (.I0(\axi_rdata[31]_i_14 [7]),
        .I1(sumar455204_out),
        .I2(p_1_in3604_in),
        .I3(Q[2]),
        .O(p_1_in3480_in));
  LUT5 #(
    .INIT(32'hEEE8E888)) 
    \i_/axi_rdata[9]_i_23 
       (.I0(p_1_in3600_in),
        .I1(\axi_rdata[31]_i_14 [6]),
        .I2(p_1_in3596_in),
        .I3(\axi_rdata[31]_i_14 [5]),
        .I4(sumar495192_out),
        .O(sumar455204_out));
  LUT6 #(
    .INIT(64'hBD6A426AFF000000)) 
    \i_/axi_rdata[9]_i_24 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(\axi_rdata[31]_i_14 [7]),
        .I2(sumar475378_out),
        .I3(Q[0]),
        .I4(\axi_rdata[31]_i_14 [9]),
        .I5(Q[1]),
        .O(p_1_in3604_in));
  LUT6 #(
    .INIT(64'hEFFEFEFEEEEEEEEE)) 
    \i_/axi_rdata[9]_i_3 
       (.I0(\i_/axi_rdata[9]_i_4_n_0 ),
        .I1(\i_/axi_rdata[9]_i_5_n_0 ),
        .I2(p_1_in2736_in),
        .I3(Q[9]),
        .I4(\axi_rdata[31]_i_14 [0]),
        .I5(\i_/axi_rdata[31]_i_11_n_0 ),
        .O(\slv_reg1_reg[31] [8]));
  LUT6 #(
    .INIT(64'hAEAAAAAEAAAEAEAA)) 
    \i_/axi_rdata[9]_i_4 
       (.I0(\i_/axi_rdata[9]_i_7_n_0 ),
        .I1(\axi_rdata[1]_i_2 [0]),
        .I2(\axi_rdata[1]_i_2 [1]),
        .I3(\i_/axi_rdata[10]_i_4_0 ),
        .I4(\axi_rdata[31]_i_14 [9]),
        .I5(sumar455564_out),
        .O(\i_/axi_rdata[9]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hE2000000)) 
    \i_/axi_rdata[9]_i_5 
       (.I0(\i_/axi_rdata[10]_i_10_n_0 ),
        .I1(Q[0]),
        .I2(\i_/axi_rdata[9]_i_10_n_0 ),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h95FF6A00)) 
    \i_/axi_rdata[9]_i_6 
       (.I0(\axi_rdata[31]_i_14 [1]),
        .I1(p_1_in2856_in),
        .I2(\axi_rdata[31]_i_14 [0]),
        .I3(Q[8]),
        .I4(p_1_in2860_in),
        .O(p_1_in2736_in));
  LUT5 #(
    .INIT(32'h00000096)) 
    \i_/axi_rdata[9]_i_7 
       (.I0(sumar455734_out),
        .I1(\axi_rdata[31]_i_14 [9]),
        .I2(Q[9]),
        .I3(\axi_rdata[1]_i_2 [1]),
        .I4(\axi_rdata[1]_i_2 [0]),
        .O(\i_/axi_rdata[9]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \i_/axi_rdata[9]_i_9 
       (.I0(\axi_rdata[31]_i_14 [8]),
        .I1(\i_/axi_rdata[9]_i_4_0 ),
        .I2(sumar475558_out),
        .O(sumar455564_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_alu_axi_ip_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_alu_axi_ip_v1_0_S00_AXI alu_axi_ip_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_alu_axi_ip_v1_0_S00_AXI
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire [31:0]alu_result;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire \axi_araddr[4]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr[4]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[0]_i_4_n_0 ;
  wire \axi_rdata[0]_i_9_n_0 ;
  wire \axi_rdata[10]_i_13_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[10]_i_8_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[11]_i_8_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[12]_i_8_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[13]_i_8_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[14]_i_8_n_0 ;
  wire \axi_rdata[15]_i_12_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[15]_i_8_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[16]_i_8_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[17]_i_8_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[18]_i_8_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[19]_i_8_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[20]_i_13_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[20]_i_8_n_0 ;
  wire \axi_rdata[21]_i_10_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[21]_i_8_n_0 ;
  wire \axi_rdata[22]_i_10_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[22]_i_8_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[23]_i_8_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[24]_i_8_n_0 ;
  wire \axi_rdata[25]_i_14_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[25]_i_8_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[26]_i_8_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[27]_i_8_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[28]_i_8_n_0 ;
  wire \axi_rdata[29]_i_10_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[29]_i_8_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[30]_i_10_n_0 ;
  wire \axi_rdata[30]_i_12_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[30]_i_8_n_0 ;
  wire \axi_rdata[31]_i_14_n_0 ;
  wire \axi_rdata[31]_i_15_n_0 ;
  wire \axi_rdata[31]_i_18_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[31]_i_4_n_0 ;
  wire \axi_rdata[31]_i_5_n_0 ;
  wire \axi_rdata[31]_i_6_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[4]_i_8_n_0 ;
  wire \axi_rdata[5]_i_11_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_11_n_0 ;
  wire \axi_rdata[6]_i_15_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[8]_i_8_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire \axi_rdata[9]_i_8_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [2:0]p_0_in;
  wire [31:7]p_1_in;
  wire p_1_in335_in;
  wire p_1_in455_in;
  wire p_1_in459_in;
  wire [31:0]reg_data_out__0;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [2:0]sel0;
  wire [31:0]slv_reg0;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [1:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire \slv_reg2_reg_n_0_[10] ;
  wire \slv_reg2_reg_n_0_[11] ;
  wire \slv_reg2_reg_n_0_[12] ;
  wire \slv_reg2_reg_n_0_[13] ;
  wire \slv_reg2_reg_n_0_[14] ;
  wire \slv_reg2_reg_n_0_[15] ;
  wire \slv_reg2_reg_n_0_[16] ;
  wire \slv_reg2_reg_n_0_[17] ;
  wire \slv_reg2_reg_n_0_[18] ;
  wire \slv_reg2_reg_n_0_[19] ;
  wire \slv_reg2_reg_n_0_[20] ;
  wire \slv_reg2_reg_n_0_[21] ;
  wire \slv_reg2_reg_n_0_[22] ;
  wire \slv_reg2_reg_n_0_[23] ;
  wire \slv_reg2_reg_n_0_[24] ;
  wire \slv_reg2_reg_n_0_[25] ;
  wire \slv_reg2_reg_n_0_[26] ;
  wire \slv_reg2_reg_n_0_[27] ;
  wire \slv_reg2_reg_n_0_[28] ;
  wire \slv_reg2_reg_n_0_[29] ;
  wire \slv_reg2_reg_n_0_[2] ;
  wire \slv_reg2_reg_n_0_[30] ;
  wire \slv_reg2_reg_n_0_[31] ;
  wire \slv_reg2_reg_n_0_[3] ;
  wire \slv_reg2_reg_n_0_[4] ;
  wire \slv_reg2_reg_n_0_[5] ;
  wire \slv_reg2_reg_n_0_[6] ;
  wire \slv_reg2_reg_n_0_[7] ;
  wire \slv_reg2_reg_n_0_[8] ;
  wire \slv_reg2_reg_n_0_[9] ;
  wire [31:0]slv_reg5;
  wire \slv_reg5[15]_i_1_n_0 ;
  wire \slv_reg5[23]_i_1_n_0 ;
  wire \slv_reg5[31]_i_1_n_0 ;
  wire \slv_reg5[7]_i_1_n_0 ;
  wire slv_reg_rden;
  wire slv_reg_wren__2;
  wire sumar3650_out;
  wire u_alu_n_0;
  wire u_alu_n_32;
  wire u_alu_n_33;
  wire u_alu_n_34;
  wire u_alu_n_37;
  wire u_alu_n_38;
  wire u_alu_n_39;
  wire u_alu_n_40;
  wire u_alu_n_41;
  wire u_alu_n_42;
  wire u_alu_n_43;
  wire u_alu_n_44;
  wire u_alu_n_45;
  wire u_alu_n_46;
  wire u_alu_n_47;
  wire u_alu_n_48;
  wire u_alu_n_49;
  wire u_alu_n_50;
  wire u_alu_n_51;
  wire u_alu_n_52;
  wire u_alu_n_53;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[0]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[1]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[4]_i_1 
       (.I0(s00_axi_araddr[2]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[2]),
        .O(\axi_araddr[4]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(sel0[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(sel0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[4]_i_1_n_0 ),
        .Q(sel0[2]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[4]_i_1 
       (.I0(s00_axi_awaddr[2]),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[2]),
        .O(\axi_awaddr[4]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[4]_i_1_n_0 ),
        .Q(p_0_in[2]),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h50668866)) 
    \axi_rdata[0]_i_10 
       (.I0(slv_reg1[0]),
        .I1(slv_reg0[0]),
        .I2(u_alu_n_53),
        .I3(slv_reg2[1]),
        .I4(slv_reg2[0]),
        .O(alu_result[0]));
  LUT6 #(
    .INIT(64'h888888888888888B)) 
    \axi_rdata[0]_i_2 
       (.I0(slv_reg5[0]),
        .I1(\axi_rdata[0]_i_4_n_0 ),
        .I2(u_alu_n_33),
        .I3(u_alu_n_0),
        .I4(u_alu_n_32),
        .I5(u_alu_n_34),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5C5C54040C0C5404)) 
    \axi_rdata[0]_i_3 
       (.I0(sel0[2]),
        .I1(\axi_rdata[0]_i_9_n_0 ),
        .I2(sel0[1]),
        .I3(slv_reg2[0]),
        .I4(sel0[0]),
        .I5(alu_result[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'h5D)) 
    \axi_rdata[0]_i_4 
       (.I0(sel0[2]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .O(\axi_rdata[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_rdata[0]_i_9 
       (.I0(slv_reg1[0]),
        .I1(sel0[0]),
        .I2(slv_reg0[0]),
        .O(\axi_rdata[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[10]),
        .O(reg_data_out__0[10]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \axi_rdata[10]_i_13 
       (.I0(slv_reg1[4]),
        .I1(slv_reg1[2]),
        .I2(slv_reg1[0]),
        .I3(slv_reg1[1]),
        .I4(slv_reg1[3]),
        .I5(slv_reg1[5]),
        .O(\axi_rdata[10]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_2 
       (.I0(alu_result[10]),
        .I1(\slv_reg2_reg_n_0_[10] ),
        .I2(sel0[1]),
        .I3(slv_reg1[10]),
        .I4(sel0[0]),
        .I5(slv_reg0[10]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000010FFFFFFEF)) 
    \axi_rdata[10]_i_8 
       (.I0(slv_reg1[9]),
        .I1(slv_reg1[7]),
        .I2(\axi_rdata[10]_i_13_n_0 ),
        .I3(slv_reg1[6]),
        .I4(slv_reg1[8]),
        .I5(slv_reg1[10]),
        .O(\axi_rdata[10]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[11]),
        .O(reg_data_out__0[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_2 
       (.I0(alu_result[11]),
        .I1(\slv_reg2_reg_n_0_[11] ),
        .I2(sel0[1]),
        .I3(slv_reg1[11]),
        .I4(sel0[0]),
        .I5(slv_reg0[11]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[11]_i_8 
       (.I0(\axi_rdata[15]_i_12_n_0 ),
        .I1(slv_reg1[11]),
        .O(\axi_rdata[11]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata[12]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[12]),
        .O(reg_data_out__0[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_2 
       (.I0(alu_result[12]),
        .I1(\slv_reg2_reg_n_0_[12] ),
        .I2(sel0[1]),
        .I3(slv_reg1[12]),
        .I4(sel0[0]),
        .I5(slv_reg0[12]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'h4B)) 
    \axi_rdata[12]_i_8 
       (.I0(slv_reg1[11]),
        .I1(\axi_rdata[15]_i_12_n_0 ),
        .I2(slv_reg1[12]),
        .O(\axi_rdata[12]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata[13]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[13]),
        .O(reg_data_out__0[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_2 
       (.I0(alu_result[13]),
        .I1(\slv_reg2_reg_n_0_[13] ),
        .I2(sel0[1]),
        .I3(slv_reg1[13]),
        .I4(sel0[0]),
        .I5(slv_reg0[13]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT4 #(
    .INIT(16'h04FB)) 
    \axi_rdata[13]_i_8 
       (.I0(slv_reg1[12]),
        .I1(\axi_rdata[15]_i_12_n_0 ),
        .I2(slv_reg1[11]),
        .I3(slv_reg1[13]),
        .O(\axi_rdata[13]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[14]),
        .O(reg_data_out__0[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_2 
       (.I0(alu_result[14]),
        .I1(\slv_reg2_reg_n_0_[14] ),
        .I2(sel0[1]),
        .I3(slv_reg1[14]),
        .I4(sel0[0]),
        .I5(slv_reg0[14]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT5 #(
    .INIT(32'h0010FFEF)) 
    \axi_rdata[14]_i_8 
       (.I0(slv_reg1[13]),
        .I1(slv_reg1[11]),
        .I2(\axi_rdata[15]_i_12_n_0 ),
        .I3(slv_reg1[12]),
        .I4(slv_reg1[14]),
        .O(\axi_rdata[14]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[15]),
        .O(reg_data_out__0[15]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \axi_rdata[15]_i_12 
       (.I0(slv_reg1[9]),
        .I1(slv_reg1[7]),
        .I2(\axi_rdata[10]_i_13_n_0 ),
        .I3(slv_reg1[6]),
        .I4(slv_reg1[8]),
        .I5(slv_reg1[10]),
        .O(\axi_rdata[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_2 
       (.I0(alu_result[15]),
        .I1(\slv_reg2_reg_n_0_[15] ),
        .I2(sel0[1]),
        .I3(slv_reg1[15]),
        .I4(sel0[0]),
        .I5(slv_reg0[15]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000010FFFFFFEF)) 
    \axi_rdata[15]_i_8 
       (.I0(slv_reg1[14]),
        .I1(slv_reg1[12]),
        .I2(\axi_rdata[15]_i_12_n_0 ),
        .I3(slv_reg1[11]),
        .I4(slv_reg1[13]),
        .I5(slv_reg1[15]),
        .O(\axi_rdata[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[16]),
        .O(reg_data_out__0[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_2 
       (.I0(alu_result[16]),
        .I1(\slv_reg2_reg_n_0_[16] ),
        .I2(sel0[1]),
        .I3(slv_reg1[16]),
        .I4(sel0[0]),
        .I5(slv_reg0[16]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[16]_i_8 
       (.I0(\axi_rdata[20]_i_13_n_0 ),
        .I1(slv_reg1[16]),
        .O(\axi_rdata[16]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata[17]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[17]),
        .O(reg_data_out__0[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_2 
       (.I0(alu_result[17]),
        .I1(\slv_reg2_reg_n_0_[17] ),
        .I2(sel0[1]),
        .I3(slv_reg1[17]),
        .I4(sel0[0]),
        .I5(slv_reg0[17]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h4B)) 
    \axi_rdata[17]_i_8 
       (.I0(slv_reg1[16]),
        .I1(\axi_rdata[20]_i_13_n_0 ),
        .I2(slv_reg1[17]),
        .O(\axi_rdata[17]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata[18]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[18]),
        .O(reg_data_out__0[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_2 
       (.I0(alu_result[18]),
        .I1(\slv_reg2_reg_n_0_[18] ),
        .I2(sel0[1]),
        .I3(slv_reg1[18]),
        .I4(sel0[0]),
        .I5(slv_reg0[18]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'h04FB)) 
    \axi_rdata[18]_i_8 
       (.I0(slv_reg1[17]),
        .I1(\axi_rdata[20]_i_13_n_0 ),
        .I2(slv_reg1[16]),
        .I3(slv_reg1[18]),
        .O(\axi_rdata[18]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[19]),
        .O(reg_data_out__0[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_2 
       (.I0(alu_result[19]),
        .I1(\slv_reg2_reg_n_0_[19] ),
        .I2(sel0[1]),
        .I3(slv_reg1[19]),
        .I4(sel0[0]),
        .I5(slv_reg0[19]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT5 #(
    .INIT(32'h0010FFEF)) 
    \axi_rdata[19]_i_8 
       (.I0(slv_reg1[18]),
        .I1(slv_reg1[16]),
        .I2(\axi_rdata[20]_i_13_n_0 ),
        .I3(slv_reg1[17]),
        .I4(slv_reg1[19]),
        .O(\axi_rdata[19]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata[1]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[1]),
        .O(reg_data_out__0[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_2 
       (.I0(alu_result[1]),
        .I1(slv_reg2[1]),
        .I2(sel0[1]),
        .I3(slv_reg1[1]),
        .I4(sel0[0]),
        .I5(slv_reg0[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[20]),
        .O(reg_data_out__0[20]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \axi_rdata[20]_i_13 
       (.I0(slv_reg1[14]),
        .I1(slv_reg1[12]),
        .I2(\axi_rdata[15]_i_12_n_0 ),
        .I3(slv_reg1[11]),
        .I4(slv_reg1[13]),
        .I5(slv_reg1[15]),
        .O(\axi_rdata[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_2 
       (.I0(alu_result[20]),
        .I1(\slv_reg2_reg_n_0_[20] ),
        .I2(sel0[1]),
        .I3(slv_reg1[20]),
        .I4(sel0[0]),
        .I5(slv_reg0[20]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000010FFFFFFEF)) 
    \axi_rdata[20]_i_8 
       (.I0(slv_reg1[19]),
        .I1(slv_reg1[17]),
        .I2(\axi_rdata[20]_i_13_n_0 ),
        .I3(slv_reg1[16]),
        .I4(slv_reg1[18]),
        .I5(slv_reg1[20]),
        .O(\axi_rdata[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata[21]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[21]),
        .O(reg_data_out__0[21]));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \axi_rdata[21]_i_10 
       (.I0(u_alu_n_38),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_39),
        .I3(u_alu_n_37),
        .I4(slv_reg1[1]),
        .O(\axi_rdata[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_2 
       (.I0(alu_result[21]),
        .I1(\slv_reg2_reg_n_0_[21] ),
        .I2(sel0[1]),
        .I3(slv_reg1[21]),
        .I4(sel0[0]),
        .I5(slv_reg0[21]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[21]_i_8 
       (.I0(\axi_rdata[25]_i_14_n_0 ),
        .I1(slv_reg1[21]),
        .O(\axi_rdata[21]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[22]),
        .O(reg_data_out__0[22]));
  LUT5 #(
    .INIT(32'hFF00B8B8)) 
    \axi_rdata[22]_i_10 
       (.I0(u_alu_n_44),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_45),
        .I3(u_alu_n_43),
        .I4(slv_reg1[1]),
        .O(\axi_rdata[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_2 
       (.I0(alu_result[22]),
        .I1(\slv_reg2_reg_n_0_[22] ),
        .I2(sel0[1]),
        .I3(slv_reg1[22]),
        .I4(sel0[0]),
        .I5(slv_reg0[22]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h4B)) 
    \axi_rdata[22]_i_8 
       (.I0(slv_reg1[21]),
        .I1(\axi_rdata[25]_i_14_n_0 ),
        .I2(slv_reg1[22]),
        .O(\axi_rdata[22]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[23]),
        .O(reg_data_out__0[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_2 
       (.I0(alu_result[23]),
        .I1(\slv_reg2_reg_n_0_[23] ),
        .I2(sel0[1]),
        .I3(slv_reg1[23]),
        .I4(sel0[0]),
        .I5(slv_reg0[23]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT4 #(
    .INIT(16'h04FB)) 
    \axi_rdata[23]_i_8 
       (.I0(slv_reg1[22]),
        .I1(\axi_rdata[25]_i_14_n_0 ),
        .I2(slv_reg1[21]),
        .I3(slv_reg1[23]),
        .O(\axi_rdata[23]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[24]),
        .O(reg_data_out__0[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_2 
       (.I0(alu_result[24]),
        .I1(\slv_reg2_reg_n_0_[24] ),
        .I2(sel0[1]),
        .I3(slv_reg1[24]),
        .I4(sel0[0]),
        .I5(slv_reg0[24]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT5 #(
    .INIT(32'h0010FFEF)) 
    \axi_rdata[24]_i_8 
       (.I0(slv_reg1[23]),
        .I1(slv_reg1[21]),
        .I2(\axi_rdata[25]_i_14_n_0 ),
        .I3(slv_reg1[22]),
        .I4(slv_reg1[24]),
        .O(\axi_rdata[24]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[25]),
        .O(reg_data_out__0[25]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \axi_rdata[25]_i_14 
       (.I0(slv_reg1[19]),
        .I1(slv_reg1[17]),
        .I2(\axi_rdata[20]_i_13_n_0 ),
        .I3(slv_reg1[16]),
        .I4(slv_reg1[18]),
        .I5(slv_reg1[20]),
        .O(\axi_rdata[25]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_2 
       (.I0(alu_result[25]),
        .I1(\slv_reg2_reg_n_0_[25] ),
        .I2(sel0[1]),
        .I3(slv_reg1[25]),
        .I4(sel0[0]),
        .I5(slv_reg0[25]),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000010FFFFFFEF)) 
    \axi_rdata[25]_i_8 
       (.I0(slv_reg1[24]),
        .I1(slv_reg1[22]),
        .I2(\axi_rdata[25]_i_14_n_0 ),
        .I3(slv_reg1[21]),
        .I4(slv_reg1[23]),
        .I5(slv_reg1[25]),
        .O(\axi_rdata[25]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata[26]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[26]),
        .O(reg_data_out__0[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_2 
       (.I0(alu_result[26]),
        .I1(\slv_reg2_reg_n_0_[26] ),
        .I2(sel0[1]),
        .I3(slv_reg1[26]),
        .I4(sel0[0]),
        .I5(slv_reg0[26]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[26]_i_8 
       (.I0(\axi_rdata[30]_i_12_n_0 ),
        .I1(slv_reg1[26]),
        .O(\axi_rdata[26]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata[27]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[27]),
        .O(reg_data_out__0[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_2 
       (.I0(alu_result[27]),
        .I1(\slv_reg2_reg_n_0_[27] ),
        .I2(sel0[1]),
        .I3(slv_reg1[27]),
        .I4(sel0[0]),
        .I5(slv_reg0[27]),
        .O(\axi_rdata[27]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h4B)) 
    \axi_rdata[27]_i_8 
       (.I0(slv_reg1[26]),
        .I1(\axi_rdata[30]_i_12_n_0 ),
        .I2(slv_reg1[27]),
        .O(\axi_rdata[27]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[28]),
        .O(reg_data_out__0[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_2 
       (.I0(alu_result[28]),
        .I1(\slv_reg2_reg_n_0_[28] ),
        .I2(sel0[1]),
        .I3(slv_reg1[28]),
        .I4(sel0[0]),
        .I5(slv_reg0[28]),
        .O(\axi_rdata[28]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT4 #(
    .INIT(16'h04FB)) 
    \axi_rdata[28]_i_8 
       (.I0(slv_reg1[27]),
        .I1(\axi_rdata[30]_i_12_n_0 ),
        .I2(slv_reg1[26]),
        .I3(slv_reg1[28]),
        .O(\axi_rdata[28]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata[29]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[29]),
        .O(reg_data_out__0[29]));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \axi_rdata[29]_i_10 
       (.I0(u_alu_n_40),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_42),
        .I3(u_alu_n_41),
        .I4(u_alu_n_49),
        .I5(slv_reg1[1]),
        .O(\axi_rdata[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_2 
       (.I0(alu_result[29]),
        .I1(\slv_reg2_reg_n_0_[29] ),
        .I2(sel0[1]),
        .I3(slv_reg1[29]),
        .I4(sel0[0]),
        .I5(slv_reg0[29]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'h87FF7800)) 
    \axi_rdata[29]_i_6 
       (.I0(p_1_in455_in),
        .I1(slv_reg0[0]),
        .I2(slv_reg0[1]),
        .I3(slv_reg1[28]),
        .I4(p_1_in459_in),
        .O(p_1_in335_in));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'h0010FFEF)) 
    \axi_rdata[29]_i_8 
       (.I0(slv_reg1[28]),
        .I1(slv_reg1[26]),
        .I2(\axi_rdata[30]_i_12_n_0 ),
        .I3(slv_reg1[27]),
        .I4(slv_reg1[29]),
        .O(\axi_rdata[29]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[2]),
        .O(reg_data_out__0[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_2 
       (.I0(alu_result[2]),
        .I1(\slv_reg2_reg_n_0_[2] ),
        .I2(sel0[1]),
        .I3(slv_reg1[2]),
        .I4(sel0[0]),
        .I5(slv_reg0[2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[30]),
        .O(reg_data_out__0[30]));
  LUT6 #(
    .INIT(64'hB8B8B8B8FF33CC00)) 
    \axi_rdata[30]_i_10 
       (.I0(u_alu_n_46),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_48),
        .I3(u_alu_n_47),
        .I4(u_alu_n_50),
        .I5(slv_reg1[1]),
        .O(\axi_rdata[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \axi_rdata[30]_i_12 
       (.I0(slv_reg1[24]),
        .I1(slv_reg1[22]),
        .I2(\axi_rdata[25]_i_14_n_0 ),
        .I3(slv_reg1[21]),
        .I4(slv_reg1[23]),
        .I5(slv_reg1[25]),
        .O(\axi_rdata[30]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'hF880)) 
    \axi_rdata[30]_i_14 
       (.I0(p_1_in455_in),
        .I1(slv_reg0[0]),
        .I2(p_1_in459_in),
        .I3(slv_reg0[1]),
        .O(sumar3650_out));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_2 
       (.I0(alu_result[30]),
        .I1(\slv_reg2_reg_n_0_[30] ),
        .I2(sel0[1]),
        .I3(slv_reg1[30]),
        .I4(sel0[0]),
        .I5(slv_reg0[30]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000010FFFFFFEF)) 
    \axi_rdata[30]_i_8 
       (.I0(slv_reg1[29]),
        .I1(slv_reg1[27]),
        .I2(\axi_rdata[30]_i_12_n_0 ),
        .I3(slv_reg1[26]),
        .I4(slv_reg1[28]),
        .I5(slv_reg1[30]),
        .O(\axi_rdata[30]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hB8FFB833B8CCB800)) 
    \axi_rdata[31]_i_14 
       (.I0(u_alu_n_47),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_50),
        .I3(slv_reg1[1]),
        .I4(u_alu_n_48),
        .I5(u_alu_n_52),
        .O(\axi_rdata[31]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hB8FFB833B8CCB800)) 
    \axi_rdata[31]_i_15 
       (.I0(u_alu_n_41),
        .I1(slv_reg1[2]),
        .I2(u_alu_n_49),
        .I3(slv_reg1[1]),
        .I4(u_alu_n_42),
        .I5(u_alu_n_51),
        .O(\axi_rdata[31]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \axi_rdata[31]_i_18 
       (.I0(slv_reg1[28]),
        .I1(slv_reg1[26]),
        .I2(\axi_rdata[30]_i_12_n_0 ),
        .I3(slv_reg1[27]),
        .I4(slv_reg1[29]),
        .O(\axi_rdata[31]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \axi_rdata[31]_i_3 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .O(\axi_rdata[31]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h4F00)) 
    \axi_rdata[31]_i_4 
       (.I0(sel0[1]),
        .I1(sel0[0]),
        .I2(sel0[2]),
        .I3(slv_reg5[31]),
        .O(\axi_rdata[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5C5C54040C0C5404)) 
    \axi_rdata[31]_i_5 
       (.I0(sel0[2]),
        .I1(\axi_rdata[31]_i_6_n_0 ),
        .I2(sel0[1]),
        .I3(\slv_reg2_reg_n_0_[31] ),
        .I4(sel0[0]),
        .I5(alu_result[31]),
        .O(\axi_rdata[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_rdata[31]_i_6 
       (.I0(slv_reg1[31]),
        .I1(sel0[0]),
        .I2(slv_reg0[31]),
        .O(\axi_rdata[31]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[3]),
        .O(reg_data_out__0[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_2 
       (.I0(alu_result[3]),
        .I1(\slv_reg2_reg_n_0_[3] ),
        .I2(sel0[1]),
        .I3(slv_reg1[3]),
        .I4(sel0[0]),
        .I5(slv_reg0[3]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[4]),
        .O(reg_data_out__0[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_2 
       (.I0(alu_result[4]),
        .I1(\slv_reg2_reg_n_0_[4] ),
        .I2(sel0[1]),
        .I3(slv_reg1[4]),
        .I4(sel0[0]),
        .I5(slv_reg0[4]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT5 #(
    .INIT(32'h0001FFFE)) 
    \axi_rdata[4]_i_8 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[1]),
        .I2(slv_reg1[0]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[4]),
        .O(\axi_rdata[4]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata[5]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[5]),
        .O(reg_data_out__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \axi_rdata[5]_i_11 
       (.I0(slv_reg1[2]),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[1]),
        .I3(slv_reg1[3]),
        .O(\axi_rdata[5]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_2 
       (.I0(alu_result[5]),
        .I1(\slv_reg2_reg_n_0_[5] ),
        .I2(sel0[1]),
        .I3(slv_reg1[5]),
        .I4(sel0[0]),
        .I5(slv_reg0[5]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[6]),
        .O(reg_data_out__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \axi_rdata[6]_i_11 
       (.I0(slv_reg1[3]),
        .I1(slv_reg1[1]),
        .I2(slv_reg1[0]),
        .I3(slv_reg1[2]),
        .I4(slv_reg1[4]),
        .O(\axi_rdata[6]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \axi_rdata[6]_i_15 
       (.I0(slv_reg1[1]),
        .I1(slv_reg1[0]),
        .I2(slv_reg1[2]),
        .O(\axi_rdata[6]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_2 
       (.I0(alu_result[6]),
        .I1(\slv_reg2_reg_n_0_[6] ),
        .I2(sel0[1]),
        .I3(slv_reg1[6]),
        .I4(sel0[0]),
        .I5(slv_reg0[6]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[7]),
        .O(reg_data_out__0[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_2 
       (.I0(alu_result[7]),
        .I1(\slv_reg2_reg_n_0_[7] ),
        .I2(sel0[1]),
        .I3(slv_reg1[7]),
        .I4(sel0[0]),
        .I5(slv_reg0[7]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[8]),
        .O(reg_data_out__0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_2 
       (.I0(alu_result[8]),
        .I1(\slv_reg2_reg_n_0_[8] ),
        .I2(sel0[1]),
        .I3(slv_reg1[8]),
        .I4(sel0[0]),
        .I5(slv_reg0[8]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT4 #(
    .INIT(16'h04FB)) 
    \axi_rdata[8]_i_8 
       (.I0(slv_reg1[7]),
        .I1(\axi_rdata[10]_i_13_n_0 ),
        .I2(slv_reg1[6]),
        .I3(slv_reg1[8]),
        .O(\axi_rdata[8]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h3A0A0A0A)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata[9]_i_2_n_0 ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(slv_reg5[9]),
        .O(reg_data_out__0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_2 
       (.I0(alu_result[9]),
        .I1(\slv_reg2_reg_n_0_[9] ),
        .I2(sel0[1]),
        .I3(slv_reg1[9]),
        .I4(sel0[0]),
        .I5(slv_reg0[9]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT5 #(
    .INIT(32'h0010FFEF)) 
    \axi_rdata[9]_i_8 
       (.I0(slv_reg1[8]),
        .I1(slv_reg1[6]),
        .I2(\axi_rdata[10]_i_13_n_0 ),
        .I3(slv_reg1[7]),
        .I4(slv_reg1[9]),
        .O(\axi_rdata[9]_i_8_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[0]),
        .Q(s00_axi_rdata[0]),
        .R(axi_awready_i_1_n_0));
  MUXF7 \axi_rdata_reg[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata[0]_i_3_n_0 ),
        .O(reg_data_out__0[0]),
        .S(\axi_rdata[31]_i_3_n_0 ));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[10]),
        .Q(s00_axi_rdata[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[11]),
        .Q(s00_axi_rdata[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[12]),
        .Q(s00_axi_rdata[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[13]),
        .Q(s00_axi_rdata[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[14]),
        .Q(s00_axi_rdata[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[15]),
        .Q(s00_axi_rdata[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[16]),
        .Q(s00_axi_rdata[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[17]),
        .Q(s00_axi_rdata[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[18]),
        .Q(s00_axi_rdata[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[19]),
        .Q(s00_axi_rdata[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[1]),
        .Q(s00_axi_rdata[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[20]),
        .Q(s00_axi_rdata[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[21]),
        .Q(s00_axi_rdata[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[22]),
        .Q(s00_axi_rdata[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[23]),
        .Q(s00_axi_rdata[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[24]),
        .Q(s00_axi_rdata[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[25]),
        .Q(s00_axi_rdata[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[26]),
        .Q(s00_axi_rdata[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[27]),
        .Q(s00_axi_rdata[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[28]),
        .Q(s00_axi_rdata[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[29]),
        .Q(s00_axi_rdata[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[2]),
        .Q(s00_axi_rdata[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[30]),
        .Q(s00_axi_rdata[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[31]),
        .Q(s00_axi_rdata[31]),
        .R(axi_awready_i_1_n_0));
  MUXF7 \axi_rdata_reg[31]_i_2 
       (.I0(\axi_rdata[31]_i_4_n_0 ),
        .I1(\axi_rdata[31]_i_5_n_0 ),
        .O(reg_data_out__0[31]),
        .S(\axi_rdata[31]_i_3_n_0 ));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[3]),
        .Q(s00_axi_rdata[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[4]),
        .Q(s00_axi_rdata[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[5]),
        .Q(s00_axi_rdata[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[6]),
        .Q(s00_axi_rdata[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[7]),
        .Q(s00_axi_rdata[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[8]),
        .Q(s00_axi_rdata[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out__0[9]),
        .Q(s00_axi_rdata[9]),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[1]),
        .O(p_1_in[15]));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[2]),
        .O(p_1_in[23]));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[3]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg0[31]_i_2 
       (.I0(s00_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(s00_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .I4(s00_axi_wstrb[0]),
        .O(p_1_in[7]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[1]),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h02000000)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[1]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(\slv_reg2_reg_n_0_[10] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(\slv_reg2_reg_n_0_[11] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(\slv_reg2_reg_n_0_[12] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(\slv_reg2_reg_n_0_[13] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(\slv_reg2_reg_n_0_[14] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(\slv_reg2_reg_n_0_[15] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(\slv_reg2_reg_n_0_[16] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(\slv_reg2_reg_n_0_[17] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(\slv_reg2_reg_n_0_[18] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(\slv_reg2_reg_n_0_[19] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(\slv_reg2_reg_n_0_[20] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(\slv_reg2_reg_n_0_[21] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(\slv_reg2_reg_n_0_[22] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(\slv_reg2_reg_n_0_[23] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(\slv_reg2_reg_n_0_[24] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(\slv_reg2_reg_n_0_[25] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(\slv_reg2_reg_n_0_[26] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(\slv_reg2_reg_n_0_[27] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(\slv_reg2_reg_n_0_[28] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(\slv_reg2_reg_n_0_[29] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\slv_reg2_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(\slv_reg2_reg_n_0_[30] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(\slv_reg2_reg_n_0_[31] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\slv_reg2_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\slv_reg2_reg_n_0_[4] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\slv_reg2_reg_n_0_[5] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\slv_reg2_reg_n_0_[6] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\slv_reg2_reg_n_0_[7] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(\slv_reg2_reg_n_0_[8] ),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(\slv_reg2_reg_n_0_[9] ),
        .R(axi_awready_i_1_n_0));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \slv_reg5[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(s00_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[7]_i_1_n_0 ));
  FDRE \slv_reg5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg5[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg5[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg5[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg5[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg5[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg5[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg5[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg5[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg5[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg5[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg5[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg5[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg5[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg5[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg5[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg5[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg5[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg5[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg5[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg5[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg5[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg5[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg5[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg5[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg5[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg5[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg5[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg5[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg5[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg5[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg5[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg5[9]),
        .R(axi_awready_i_1_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ALU u_alu
       (.Q(slv_reg1),
        .alu_result(alu_result[0]),
        .\axi_rdata[1]_i_2 (slv_reg2),
        .\axi_rdata[31]_i_14 (slv_reg0),
        .\i_/axi_rdata[0]_i_6_0 (\axi_rdata[31]_i_15_n_0 ),
        .\i_/axi_rdata[0]_i_6_1 (\axi_rdata[31]_i_14_n_0 ),
        .\i_/axi_rdata[10]_i_4_0 (\axi_rdata[9]_i_8_n_0 ),
        .\i_/axi_rdata[11]_i_4_0 (\axi_rdata[10]_i_8_n_0 ),
        .\i_/axi_rdata[12]_i_4_0 (\axi_rdata[11]_i_8_n_0 ),
        .\i_/axi_rdata[13]_i_4_0 (\axi_rdata[12]_i_8_n_0 ),
        .\i_/axi_rdata[14]_i_4_0 (\axi_rdata[13]_i_8_n_0 ),
        .\i_/axi_rdata[15]_i_4_0 (\axi_rdata[14]_i_8_n_0 ),
        .\i_/axi_rdata[16]_i_4_0 (\axi_rdata[15]_i_8_n_0 ),
        .\i_/axi_rdata[17]_i_4_0 (\axi_rdata[16]_i_8_n_0 ),
        .\i_/axi_rdata[18]_i_4_0 (\axi_rdata[17]_i_8_n_0 ),
        .\i_/axi_rdata[19]_i_4_0 (\axi_rdata[18]_i_8_n_0 ),
        .\i_/axi_rdata[20]_i_4_0 (\axi_rdata[19]_i_8_n_0 ),
        .\i_/axi_rdata[21]_i_3_0 (\axi_rdata[21]_i_10_n_0 ),
        .\i_/axi_rdata[21]_i_4_0 (\axi_rdata[20]_i_8_n_0 ),
        .\i_/axi_rdata[22]_i_3_0 (\axi_rdata[22]_i_10_n_0 ),
        .\i_/axi_rdata[22]_i_4_0 (\axi_rdata[21]_i_8_n_0 ),
        .\i_/axi_rdata[23]_i_4_0 (\axi_rdata[22]_i_8_n_0 ),
        .\i_/axi_rdata[24]_i_4_0 (\axi_rdata[23]_i_8_n_0 ),
        .\i_/axi_rdata[25]_i_4_0 (\axi_rdata[24]_i_8_n_0 ),
        .\i_/axi_rdata[26]_i_4_0 (\axi_rdata[25]_i_8_n_0 ),
        .\i_/axi_rdata[27]_i_4_0 (\axi_rdata[26]_i_8_n_0 ),
        .\i_/axi_rdata[28]_i_4_0 (\axi_rdata[27]_i_8_n_0 ),
        .\i_/axi_rdata[29]_i_3_0 (\axi_rdata[29]_i_10_n_0 ),
        .\i_/axi_rdata[29]_i_4_0 (\axi_rdata[28]_i_8_n_0 ),
        .\i_/axi_rdata[30]_i_3_0 (\axi_rdata[30]_i_8_n_0 ),
        .\i_/axi_rdata[30]_i_3_1 (\axi_rdata[30]_i_10_n_0 ),
        .\i_/axi_rdata[30]_i_4_0 (\axi_rdata[29]_i_8_n_0 ),
        .\i_/axi_rdata[31]_i_8_0 (\axi_rdata[31]_i_18_n_0 ),
        .\i_/axi_rdata[4]_i_3_0 (\axi_rdata[4]_i_8_n_0 ),
        .\i_/axi_rdata[6]_i_4_0 (\axi_rdata[6]_i_11_n_0 ),
        .\i_/axi_rdata[6]_i_8_0 (\axi_rdata[6]_i_15_n_0 ),
        .\i_/axi_rdata[7]_i_8_0 (\axi_rdata[5]_i_11_n_0 ),
        .\i_/axi_rdata[8]_i_4_0 (\axi_rdata[10]_i_13_n_0 ),
        .\i_/axi_rdata[9]_i_4_0 (\axi_rdata[8]_i_8_n_0 ),
        .p_1_in335_in(p_1_in335_in),
        .p_1_in455_in(p_1_in455_in),
        .p_1_in459_in(p_1_in459_in),
        .\slv_reg0_reg[0] (u_alu_n_41),
        .\slv_reg0_reg[12] (u_alu_n_39),
        .\slv_reg0_reg[13] (u_alu_n_45),
        .\slv_reg0_reg[14] (u_alu_n_40),
        .\slv_reg0_reg[15] (u_alu_n_46),
        .\slv_reg0_reg[1] (u_alu_n_47),
        .\slv_reg0_reg[2] (u_alu_n_42),
        .\slv_reg0_reg[3] (u_alu_n_48),
        .\slv_reg0_reg[4] (u_alu_n_49),
        .\slv_reg0_reg[5] (u_alu_n_50),
        .\slv_reg0_reg[6] (u_alu_n_37),
        .\slv_reg0_reg[6]_0 (u_alu_n_51),
        .\slv_reg0_reg[7] (u_alu_n_43),
        .\slv_reg0_reg[7]_0 (u_alu_n_52),
        .\slv_reg0_reg[8] (u_alu_n_38),
        .\slv_reg0_reg[9] (u_alu_n_44),
        .\slv_reg1_reg[0] (u_alu_n_0),
        .\slv_reg1_reg[13] (u_alu_n_33),
        .\slv_reg1_reg[28] (u_alu_n_34),
        .\slv_reg1_reg[2] (u_alu_n_53),
        .\slv_reg1_reg[31] (alu_result[31:1]),
        .\slv_reg1_reg[4] (u_alu_n_32),
        .sumar3650_out(sumar3650_out));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_alu_axi_ip_0_0,alu_axi_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "alu_axi_ip_v1_0,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready,
    s00_axi_aclk,
    s00_axi_aresetn);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 6, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [4:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, PHASE 0.000, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_alu_axi_ip_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[4:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[4:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
