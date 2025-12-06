// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Jan 16 21:28:41 2025
// Host        : murat running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/FPGA_PROJS/NEXSYS/Nexys-Video-DMA-hw.xpr/Nexys-Video-HW/Nexys-Video-HW.gen/sources_1/bd/design_1/ip/design_1_lmb_bram_0/design_1_lmb_bram_0_sim_netlist.v
// Design      : design_1_lmb_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_lmb_bram_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_lmb_bram_0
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
  design_1_lmb_bram_0_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 52256)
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
