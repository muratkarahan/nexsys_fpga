// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Jan 16 21:28:39 2025
// Host        : murat running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_lmb_bram_0_sim_netlist.v
// Design      : design_1_lmb_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_lmb_bram_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rstb;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "design_1_lmb_bram_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(rstb),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52304)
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
