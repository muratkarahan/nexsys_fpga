// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Aug 23 15:27:27 2022
// Host        : ASOPTEREAN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/UpgradeProjects/Nexys-Video/hw/proj/hw.gen/sources_1/ip/charLib/charLib_sim_netlist.v
// Design      : charLib
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "charLib,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module charLib
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [7:0]douta;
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
  wire [7:0]NLW_U0_doutb_UNCONNECTED;
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     1.1884 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "charLib.mem" *) 
  (* C_INIT_FILE_NAME = "charLib.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  charLib_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[7:0]),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RgPKnWr9n0dGgttm3akiFhAlfB96usOQYxnEmPhGyTGg1AbizYAjGPWLXBWl50n/d0IA71ci4aJB
wt6mtfyNADm3ZReK7D3mKu037BOgxryoEwwf1kiC6q/PllxsdAgEMfQrfHJ3E2AzSpdYjoxVYito
y0JW6CUDcWvWa4WV0EA=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M0l6KpOGH3jL8eRt3NCD7e2USYnkg5H9GAnE1PKmnjiouFN3Y8kjWA2PZDAQLm9UW+TsC1HeVlzO
WjNCHkjR/6ubCsIcWfpPZWdIuAenlsyq8Y9l6b8vMj8JSbDEOiFF/GHSbKsn22MJdDJKEhHFK6GV
s8gR2vywRFwG69gIRE4qGhVB+WIg8GJrDpDMYH6lCjMkTrjXuKDUcNlJN3NPLuhJ7tsditwf1pr5
moJRmGpJnip/rGm0g4o4A6ev4CtePjoao8C1wFtzHkERX9oenhh7cGjDMejU5IrLv8NxFnLj1FpB
9MuF1beTU20NI5oAn6zLiLiOtXjf0ghU3AN4DA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
hAsrUfp6Qgjm8yBjNYTEtQmVQmMxzL8TE/3oiQSxSI3+yEkXAbQCXkT9mo+LCdv+fGECOB0istHd
eLtbsiYbxjxNxYkXiUrRE5O+aSxynIray+uF9DJigTEUZu8JJXUbzxK4DDUu1Lm9tpGps4+Prz1m
0gkj13RT/Y/418s2VTw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BP/54Wm/GJmb1jy0bxWJJX4aiKyiWPVh4X3VL30BQrmX4PlEsNKzBJH3Qu8IIYERfnFP0ifAgboa
vypMQ5Ed0BrMePGkWIgT6I8hxJCMFpHdkSK7m1giSKyZzFfTOrVqoNFXE+qdzLfY1J5hBWCvouYo
jllavK4N3gF9FLScH2AUWYVMcVth2QPaTAU2NLnAUNH8kgtBjBfc8/KbPPTznD1QNVqvFstzcbTA
hGQ1ETVPvINQ0KqxxAG5PRhtQD4+pC+hr/Tvk+RSvGyBOfy9zE86OXkJiYs9dSFhNiMFmCPL9DBO
se4OxNNC0/7aBtb1mkSEA9YFDYEb9jS7Jasy2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SnzT9DVH3xlEN8nrr2YrlvTO5qj7L22d7WaBcuKyTaiHoIwwFHrC4HQbfs0TAwkdWcOgmJoATPSF
F6qm0KiddbrlERF3MfKUldeGBJtqLdX+zGw7+3JD7S+HB9dIMOFOHy+IiCZp1/Pz8epKpi238cel
rcVoJQKz406wmXDvOo8KsT+XhRLs9BVCrBErPGGXKYDk6NXAp0duOgQE9DbslzMU83M/kUC7uERV
tQW02240peKQFp2elEZC7Tetvgp0TaFTtJiKN45REi8GQUCKGa85JjNIk1qb/+k95TIIP1xrHirc
6iX7qbwnPetv8TVu2NjkZ0WDEK5RXdOXcxBwHA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
erkR82V0jX8ytva+9MzEs0c75Z7j7TsgxWRLNAUfbbU28i+U9YzuZlSfYU75M0f9jx1gvxtBrfKv
cNHVdkR+i5zfHDZsDwfMEEBhs8wzDCKqe+eex6BBEvlIOesCPXrr2RozQgaQ1PBh/os2Arfu+873
BjsVxFJkbhpzIqlddOo/XZV9Yi+eih7A7pXXEBR6IL7Poo4Ka49MiVQU0xJrDTm+ddOuMPDRRD7g
dsxS/uzdcBcO2myV6g/7YH/C2Ce9s6+UywJN/0JeXSqwA7bsBqqnfFicVAT0lckLopMLiuzK7dsN
EwhFeqoetciFrDIj9+o0xDMWBZhgNP1u68vURA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R+BI65BKLT0I9hEtsxGnDyM5XY9gzULeTPOSDXvd3KWOzZJAx6C0xlbyZcFZhAEG/QIK2yd0wAi6
IUWxyF/sx3HsqKjhVi5KxnpuXDBOZVoj811O7JukedFVmDW7OHGtBkuiJ5X5irw7mfsEKRQmF/1i
V6lj9HYHZEjxtDeZjACsLY4y1QxWalSKT4HIMOHznBLL8dLbGMlS+ZmFuFn0gcwZavVl7gTkTtkf
W0gn01A9ru7NKsf+iLX0kj4dgItPu9N2g02M1vWQ9UUQEVvfV7lUc7GY1suibrD8aEkhH9S7lZ7n
bFsT4qxyvzg8ML6v4g4v7N6VuyhEtgFgNd725Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jNUVKiwH68vHsU54idgvKwaVJcoxTUuxfgrQpbpmM/IpesWA3wHsGzYClwAxkKzw3KRnFyQqTWcZ
yj1EQ2CMBxlJ0kyNbZW8OK8pXzeigToZ0U6Aq3Gy+j7wBbhe83wE1Ygn82sK8dHTEulvaRLn/c5r
ispy1s7jMKIvYNzoUuZrgyBQyfaYmdqUia8XlQjFd+VwzhTXKwzvmaqHWyaHjfBKeCooO7+oUxMG
OJg83W54EVe9ronFQ8Wr9EOL8ia7qelCAgyQe/bC0HHCoMAm8apI7sX23iMR/wMiPP5V2bQzycy+
rBX/+SWkqSeIE1FLm+muFPvrE7iLwJaW8d1fzdFFjAZ5aIXArbWNfwbK8S0TczXc9lEzmpb69rwA
UJIrs4alo81qGQ32UFhjuMQjX75O9Od1HWHDj5PFaT/Ja5Ly+bK8Cc3gfO6dCE81m7d+B2JBZ/Hl
tBA19QuOAYwT2EIPOdpaVtCULb33cWODWu3qQFhZMmDzKTb3kwpcr0LL

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MnzcA2swaxH1LRacKDou0ZmiiMRETbWIdHgeBgyQz7ILronsXLoB/C20WuFNGEVSiL2/51EZ6MXZ
vMHI8fFcMQCJcuTBDBibUMKv6bXI9s8fTbtrBZppbF/R1icG5JYhqmX4aRnv4W/dxJRjI2L35nLN
Y48E9OfgfkD1sr+IRwx8WEKFmUhuk8dLe0VOK7ywe3XEcneYvrz+HhPj16bGmNfMwNnDgZ3gKKZD
hRnys+jzvAX3HyISrErWXhMKrhWMxXeTNFJCqNQ0LWAVHQYwyKnF5xVpyXSuGNSIrva+QXqOrZBG
3VNLirNVtMRiKLfwZeMaqvswkqBDAa53utlAAA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d0xXkKtsKM8GvXhDZr16p1+oE3uBtD04BJ76eGGIEj/CFECfHVy9qsJ43oSKjas0+AJr4GFFnVb6
X7gJV6MmX/OboC9ier5joUCGz0mxVzkRZK9a+LPEDcg0K6+cLE36kr+FfxW9Uk2816EHBCMCf5mK
A4eAhSmAb5Nq74F/q0quiG416npbny7faiQ+xmPDfYYiM3UuMKaD4iE8ODlz1w5xThPllWESf3LZ
NTkw6fozyTqZ47vvE21O3dgIGAY1v+C6BwlCK24VwPJa1xs9csY+qTk31j5jjAc1ExlB6QF7t9UH
lk70qdNPWxT87OH7kFT8UvPO1D6BTC3/WkDZfA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LYhdzKTvo93uJrAaiP5OfCDuOnu2BSvPnxlv6I7h2n1+xHtj34LNNKzWEgOg9dUV9cYDaHYUjjEt
DKdWcz6mZ61d5qyxAhpv67fc90v7JVgtOAcT94/Yb+AuLxXFcGA6Gic7uoJtUgz6JmTnb22Dxdjc
KuIewDj4IOTfP8XGXKTaF+cNp0CFrQgTAcVSQFyLFxr0I/9h3S+GZLecA7ntEeHEOfCJzPvy0ddi
7MCdQWECLb+fXC0IAn8V95TumcpINiRAX1BHi9IGJ4QoMrb3jOCrPkFhDMTJj2aiImUWdi/l/0QE
d7wcXlgIEYVeoKYUOJ4mqy+zZPUbLNeOPADUDQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18320)
`pragma protect data_block
Tmv3jfwPym5MSz//UW1fSTQ20eMiovCax7A6BplQit18Id0i6Xs5uJdUaOvEK2YAgCOypbHIoNuX
KeKQ0+v6F2RZzyJvu0Z3wduGbf0S/V6tkQUAlm9lpSpSX7V1xW1QSatndiw+ibv3Jp4gWOzgKr1X
Qw9F2g8VEo0PnGqVTtgBcjIbIDwNTz/L1iXNpca5xR2sbY1x7rvhhN9NoWHpVNqwyAxtFdgF8v66
O6CpxCS+vVq1lAUXe4pf1IaXJuwerRE4ICrwAGd5LXskynUI4aXirUIDWgZACkUWmb0DQLc+pkit
A/b883S3I5/wy6tap6NaWUEyaal6mULl9q0QclAVTPSCfmzQDa37jfEV6qIt2WqVOeKIJhi1b8mP
XQBVrIFqrkh+GOIQBF25lpQ9grp5wNwemYFsTpbirw3eniDlqyoD29gMOhkeWKPK2/9VxymPf/Ih
9dk864bKUIRATMWuxcWqYDdr/rZ1S1LwHb1VouuBqOS8dt89cbaU2H3EkThVERBvG10hCZIqLcMP
JXz5vxqI0DBqNA0nJWA4alMcc6lfex/vPxNqE7iXXXdHxV9fMHOg+T0ZkNOvD0U76eXZBTj01ZVM
1KKs6Q8UYvU3FWTmshFyeuxhnMi3vrqjUoUf1kvdUEX9y9ryO8cHSXT9OuveAxWUPEBVll/H+EnP
5R9fJFWMnqqRDqceX4S47ShmN3xRcjlKavhs69TrDjD3xzuPTUAtTz1Jdpi8e3Yji9d6ityxrvsV
Ifp0mCv7IfEW0nT4lCVGgVNDnJRd5HSTY2X8biTwOXIEX6CuPDjVSAAK2eBhNQyg4rOKd/fYUZgW
7lVAIIoFisy9oxxWRWjUmkB9LBv5IlSRXMrmQm6rHYeR8iCcrylW4oBbZ26y0w1bOeMkDtFUVogB
ibkWSb+Trzv3apT5G/dabkkIQ/jMxHhmGxs3TMP4UnG0K+iXRJzeyR4BZv4/6rfu041ulZwSNzCR
25RDxDFbvIJ6HjhKFKq5zTjvT97svLTvPtgDRoWTySYkcwEKwsMMqeqAcQdRY2gGzVhEJFfzao1l
YfXKKtQo7O1i+XsESBTMM+zJVayGO4Y27Xk0iaabqQIGr+/0tGQF3mG3rFEqrD3ADxMFbT5CH57x
9GEqRLbti9n0N2eXGnrUq/ROT0bgroWSXBTLZCZEc3ydQs3pe5PjZ7bnZj0Fh1lRg3b/2NqVk+TH
QJI4nbXkogav0eTOu1jm9Y4PVXuTsubC/9R+nQ9k/n9LBMRI4siqBCJhzSqK+MreIfW/2JkUUKM0
B2j48GY2oWBUzKaDMN5YekxSOMnip4mF+s1N7xCgorPVDJ2lmLwuFSU8twNglRmQ/EOKobJPfqNY
fhwmB+8OhBL5/8eE4mzGmVd3yqpncK06vmbpWjpovc0REl2OPI27d+nQsthW7YTXfCTjVzLShou1
n2gNWdt6TTRrTYKzuuyXuKh+BflwEGWLt/5dU9Io3LqmNaNSOs/T88v6fotFoia4CeHPnXMBrqrP
/f+How4p5BnVMTSA/q08rfTfzp6TIFUYv1VAQoBa12O3at7dFkbHgpTMwe650aSDqBlHP3ncci5s
hoh7TIXgH9qjB2KJUz5ElTe+yjYNeue62Dornm63PEbmeJhi+Sng1UreBP/uCT7qnrUwK4JS2dX2
vsnwFPfkZcFsKlb8VQySvqxTvMgbiLygW347HiMfgAaXGUbHur10N4oQFDfMRm1QmiwJHclENkfj
m8SY40w+02Sp/0zmSaZx327rInjhZRf25sI5ykFRGGA1lJHWeRR+0fUSZ+XAOvEaTXBDUhIpuyir
r114yuQzr2CKPiR8/iHVGcnGMkfWVzEjZYFq/GFhs9bYvO9Iekhte2zZlHBKAvlXQB2s+/r/oPIk
EIN2Hyv8uVtJumFU6wBwWXdCXVmaA+ALk9UgLJTzEYX2ErNr3GFWpXIl2ndxVH+NTjpkfBQBFw7v
bNaP5DSiRPH54etY2evOz70j3FrYNX2Z0RZ8AHKnq6bs2YSK9YNGDIvSB1ozh/saWIHVnCU3E/Cu
lF+WG9PwrgmkGUogSDoIEB78Dqd1hG2MpWXwPNDBodtKW7y/N62DbAndQPwyU00TcCr1iWJX26Jp
Rh18azLaSxJxFn/zIB29d0Y16YqwnRmdH0FyMCaICXh1aJBi13BFXL42tBC3jA2nL3prDwb81K7m
JtXMwQhZ6k+xD302nZ+QYX2DkxARwjgZVgfFqZ8fvtWF3JuyABz/O77QCy655tfqUUGrhrj5htCb
JSG7rAZBX+vmgjJpmZIYwDsfjuVmKGm+7OFPyZQLtVl6ZcteUvxfkuoe8nOnBCN8naSGa/ILMbTY
HCwI3FKWQ4JldmaPQn6HKbYlpUVSOX35aOSfy1qCC0emq6q4NvszBtnYAk7Lnc0o7DP/FLfqGIUL
6uAyUgRQ7v1gg+NQ9BOcXwW/01pE9nSBxA9BFkHHjKKt+0c3aj94wO+BN0lJ5gBZ5sVR4FzzTjdQ
6e1Es/Ea1PbtGe6uUcwJq8og+idAbCE4skNEbxFzdbHoPaK9bp1dblFNz1j2rUGZBGbiPVDt4NWk
+jFFVnYtevqvJPyeKq9OgUavXtEsD//pcvTOVShhWrqi8qshsOeqEzsUUxiU7cIcSwPeXAYTufBJ
cgAGL50AWV1H5CEpHcjHQTJz+2u0jOYSsQLRhrT699TfHwVelkopmH+Mc/dVdv8PPpwbUPMhkWxh
cdp68y1fWvuO2wkxTrgecPR119dQxq0T0aEnf5T0H28fPPT5WNwg0BE87nRDpNHJoNfwHfvFiWIK
1Z3HNv8sNsZJxjlwE9C4PYHSsffzSKKz1V3+zuAgvAAB+yPtcHb4tusApcF/KfoAasJNyBerZSqM
Hungf+J9ELv8UZe3NKvb1YV3TMl8nMj5BPA4E++qZCmJAyCklig56GL7tmC1Hb3ckQhQGGYzkoEg
CdKKSSuzeHYfWSg1dF/32+FAh9xRtYSegqGg32dzGUIha05sXTlGPtBNLp6Fa8buN+TMM9IRotqE
xiUWv+Uv9dKltY1N/AnAPpxZGb1yxSNxeuqXKlpecmuGrgNj8NadNhT1nU4FP2smMx6es/1WaulV
womGIRj5ELOjYdq3e0oZUIiX2cVF24ZrAtyBP8NXeswJeS4uEbekkSvMKlNlw11VvPTXAbC6aKuG
CbD1XXdHbwnRn9G1TPRWtiysCnWeO5Ptwv1EKVZMa3J4FXyC0y1AfpKIJ6KKLpbXhreqEwxSoBGF
AESzfiTnmzv2+1J6E4vy2n8iCZAJrUGojvihNG3jKPSXVgN0TlukYfh5evpHJ/lSTJ4LaLwO+Zts
ENNI8TpeoAmY1qwNGUk0ayxQ8MAztfIPpiUvYdqEgGqudw6zGT2BdJEKQ5HMtUrIo0W2vit/A8FJ
TJ+u5qSP5cF2f5vZK80qGR8+L/JSUOJxh+IC4E+wcThkB4NFxBcs4XnLzjPDCMLn+jNEOWKIhFXZ
10i+BOeNbo3a65m7PcZHdb8232OVEjygfBaAFa3hm4L2uxOHD8e/Mjl17ySzuFjEZyT7HyTpR0ca
pq6S4C2kGnnqSVdp38Vvfqr6rKN2pFqCHaTVs4D6AhTzyZWKgUvW2cNfRufgr5qSG/xGVIB7jymw
iPJ0xEmTuj99m6AuoP9r/bZ/Y+pLt/PBlQH3Jtyz8mvBRxA6MNy9uqZfqOugVfvZmo2HlBjGU3v3
dmKMLLYNaFyPbqmcKSR5QzNj2/6vOkP+zFM6jZEjIKcfK+aoH+P0hwOsABLziKN3D33+i70kt+Kj
P+YZbQhHTAUF0y62fNPXQCIyNcEB1HD+kGfd2V4eGzZ45M3IkCsroqCwqS+RkqftEqGaSWmFlrSF
wf6tuGbluSAUtN7BJeMV5fIHDHf69xm3cp1t1jYKzjxx1QOpMgKhj1dbeVA6EbHbSJTfdT0Wf7fq
sKSpOWNZ9/IR7lEqGJG8GTOrWlodLGBzf8OmgLcalLkeKAr0mVfLa1vzLnF0eW6IxVWsNHHDMPi9
krm49H//DBYLNqzuDTVMY6z3GCSjb+J9a2weNvXs41LThEdKHNz193qv0jad70zuP6V6ksknKlHH
UGEn/uZybJmlowbrLamiIgQ/ub+1AM55ifxS7IP+0q4NZu7AO0NNaaj7gopIT+aVAGavbAsGEtcu
OWILEJzTh2iEsHHmG5Dbs8qHvmOGneTvQ54PKCX3zKHI5xboT9/RzQarMkeZXrmdocO8ejh8H73u
L76hGBrEp+i3Qh6X65RD41D00zayuleGNhfRCpgfgM9A63U7ehCeCVrBZYyeIarGf5KXX1bxwSCa
QYvUOnaQvqxSKorIkgimOP7EZa0viXySz2OpD3Ofk33ZIEs6OJyHl7px77MbDw4iEsyQlTpsdnQV
5UHfURtYGb5FsUn5h0ae02Cb05svTlgML88pKrTHCGxv0zOopYfag4cPlY4FqAvss4AtRgZo6+tv
yuVWow4/RDQK5eOIRbNQrGfLBOBH5g3BlKFQUTZRopDGYPzMlHHEjyyXgMSzxlYKpjOLdn38syZp
Mt5LpvqpselsjJivUEPnaL//Xpxk9f4FX966ziJ14aqA2BhWWglnk5O63x2ak8zlMJJXikeDPDA0
6cSNV6aLcO3+Ht8kYen/lL+1you2L0uXPVci7vOIQsXbuopEkC+Xy0ef4f2SwjNvQBOCC9UXj8iR
REXfMsOo5LYhhaBYSBSM7FHZq2Xzby9HQkOJP4vI28oTOmj+h0DCr1U8E3CFsHCPylX+mkjdOjbj
hdsw41cw1VE2kCxWUCnFgEF9CjGs//GBJV+r5P/c16/0IqpvYzoLfaWqgCfRtkuh4Le2/h1f3zdH
R+4f5srOZleUF/japkRGo0KnFUoQ2AlYvZQYeywLa2+0sJHmjpidsMkvroDN/mal/VCZVkQSsWLg
spG4yQpFno5D5g4tRRVY52tPHP1CwtPe48zzHD3is6+WOC6me0qA4TzuNOAuCa0+nvEP0/isBmwG
cEpZQ0H8R/94gWezQiA4N26+FoXHVkRHS330tJFjMQibVjG3osqqn/9MeL2QlEg1nD1eW2NKQCOf
4Lxj+3HwkKa3ryArmTWKCqJXyUtANYXgew6iHtpyRDdu9prXnOEkGOR6j9gPeBOnUf0Cs+b0+W2/
ufQ9NVMAjD9cnutDgS/CzPQ/DWMLkf2E0gpkFhUoengqz5YRd3oV310JRwVFKtqbskWe2EsknSxX
4VJJtL3lIZHkDCf3erYt+Hvl0L5Bn45c9B9zWyRDFunihwevz114BWdvIniEJalbS3J3XabL8EEt
xHNcWjvyUljFg2z+g6sGhvj3ypskMamqGrt0GYKqrkjJDBuVp4zXZxLF+rMZ/GbE9m+aoP6JH9s6
kOIC8eu/e7yUHr1dKOqahRhpN0NzvYzdUyKUaLmLQAFs5iAXiQgK+1OiUv6S8FZ11VtU9RHSc81B
KRuYVmxerG6jjUIAvmuD1Hu48nGuCiN/8a3GMDL1kKOf4ilzDCDa4DoG/AH6L2UMPSL84Hkakqlb
HggbXqN7qHq8xo+QZUZnEvaHxfmZTAwFgTJdvip6ng8fkXDwCtHE71sOXAWbeRIvqswpUFlLiuKz
lqqUfKW3/S5MXXhGtDDi4WpOXcAYcruSTvQ2rGW43EWkjVW9n+80XjRIcUpFYISdhf2mgt5FWsJH
LWjtq9PAuoby8teLXjN8suqdW5yio/UfH536cgKkBe4j5WGk5x7xU55R4F2fNYxfnEdVGeHmxSyi
+/pNqLf1KlGtlQlLbmVmbGh25CgB2HxsNKa89Suk8C4+ALQvZfcwZkQiiaivPR39h/cIG2ys8ESQ
KERVO6+fdpdUtWgGlveFXmCgAxeoGuE6FwbXtDuYhq/15gA9qj2wMunjiz7GmmxuESEw1nRrNjGM
OjzYt//+60Jm/QGHCbh1BTdIYgAFoIiqilwkQ0xLFgMa13LELQZ+OHIvHLBwNWHO0/2XIZ8MOW39
QkIF9Yj2Fn1j4oKV3LhNkVLxhMGzm2jnKDv125gG+0BrKrUdQ1Du3t6mjlnHkZkm+OUp4o/Y2/XP
8yy0OzxHZKmIQq5oluD3fHHc1dSaZZs6qihNJkdBv5yJH5tFTGQ2cpelZA2nz8qoCPtBPWKsi5zf
4yAvigFjq4m8AGjrPg8IsznrxqqDuBvDZqQwx86CbNL4jIcEcD++WWgLBiSou8eTrgJztCi/QKB9
rb/oUfg0CXzzBzz/ms/suX8k4fbYw/BmKolFSIGQ9dGnXBX+8xI360nvBKzToCvf3VxxhQlfCakK
rzpy95U0zCz6HgoOy5byV+jZnwpapA6v0K1++WF3g+9PnokWz+b8eo5bmn2XYmRGq+GOEPs4zS+a
VU5Gn0zi4Th5atm72si5mhQXeanYm9wCecMrMxeh6Cvew+4NMLWytM7Le4WQulD4x+H82z9zc4CU
xWsNm6QSvE4S70AEzgK96tMZ+6b4z1RIX2MGISzdZm9d8CdsO4+0a8J3LJ9q5zHC9E8BNXIraWNJ
FrlC0rendq3Pcjcx0CnLlZ463nY2yPrZJuk9d3N47aXeKe+rDV8JDOfGkoHEuW/WjfTGYJRsjzb+
IsDqhuVlFPtw8QfSt8zl5aeZbvPpdycfvR11oC7tuXJpZJYY4oRynJzdbm6Oua4M59cJmAmIZjMx
OZzLujb+tzxJ+KPX0Mb4GwDx3ZFmAEwJgz1gIWBnh842C42//GemSIA5Ex4K7UP/W5i1NJAPATlu
FReQOcLisZGiLJN1WKJsmH1EPls+GqW0XU98mNA6jd8O+q9KFdtlavinxfBXBgEeT/W92wMsTmbI
4Y7IdCBZU58wLDGVAOoFYqe46F0BeCv3eBkN9A6viQr+kXjNHWadYxX1z3yVoLvvMgYJK4bJv75B
JuOvokvkns0KcRytvJ9NeEBdWwSJqhrMO51W0AZAOMZXUQb2ZCTQcZ9eExsisCTgQUiFsgOt//q0
mfbDjvyF6aHPIBmARCusFXB7f4bvhl5jYda/Xq0yKufX/AGsyx6ZuU8v6e6e55vBhTvldOJbDxu5
JEJuO1/15m4vEySHerwkhjbyEl4jSqn2WXGyZjL3DHWx1SRq+CDpmxV2ot5ozKwCy5urL9BPxwfa
Iu5fQBkEAG/5D5Hp8xr82MUEkPQqGzPZ72mNx9g330mxTCEH8/QaIMc9EZYPnmq5KA7QhzBPNNV2
raRA/sIF5chWuGD0k6zfydZ5eRrf+9scgk1qyTAAMuXwuCpgaVEbJ5fKxaikxSqPJLFVhSFMODKj
QBqCyo45/5OnXTSLKnN5z7c3wCL1K/prZbrojM+4M9hpD42uE0d7yOGpExmdlQHKDnkGBcLjy+Gr
OvuWnbDDbwPp3XZ2OP/ALz51WZgvt3m3tWZ6aB+DpDuVT07m+Eo9kNJfjrlDtyDffOhODaOKSkuy
9PAfe7i0/IWCj+vIBSpwnEeIeOmCJduR7vcN3Qq+eREDzZ2RbxpkN2y5D5yb4KzVk4rTHNpGl1Ek
ForGodFzkXzcUtGj141D59mo1JXIJecipR2ELhpmo44HlKFNI0NXBiiOcMEVS98Gq/uWmRWvWMSX
swwkqBWrCOP0dr+46qEMxyX75yodDY0LGndUyqhsnrVGy54ZsZoJfW3rtEpVagrJvV3m7jV57H0N
rEFTBxRtfEDsWa0kBqOkoB2Gt9Rcn4JyEIRWRkSuT8Ml6sLzc+KaY/T7dUJBQCx1rvqW8kf9hjYH
7mLnoI1ZmQ8QSfgpUuVedHe4U+35Y/JP5jyaF7DJFfozk2DcXCsOPGWeQNV1DW6/Xbd8eITz4HOc
m7Ok3NaTte0/CDbrFwljhSd/lFerIPlZDQ87mklyJi8bQwDCZMBW7jVQKdc4ltPiEJ0V+5oNVao2
DhSYYcrn0WVGAjrSRQn4eec7IH+4yPvyuIsOBkhNs1ZE8x2XfOjC/Guh3/WyYR0MByLPa7gcW8lI
F+YJkjjtVTFTevFC5Lage1d25ygXieCaatvrYC6ygdZkELYIxpzNGUuzklqhbCO4Cm8jWe+8YKUS
QrOW6Si6zSPjE1/SLI1X+0gRckOQUxqVpxfGdwCaBCmX/jwdGvbGVwgpOLxtH8/3s96rBm3qNa5W
CHj3AQx/3JurtE3Dzq0xH+BnGs43C4Z1D0UeIYLxy4rcgro4Of0XpEWoKnZHjJtk5N5iLkhMYTmV
W9ly4lvhwtPi+1iRnF5TXxYr+3x/LQDisB84ue9sJN+fn39a4cczrTvMcXktthhJmxTr28cXxXnr
f6XVBMfpMerZqBwCOCYnSOKZ9esRhhu3E9LnQEY6WztMnU/RknBjD02ZULiE+M+amaoOcmFQUt3W
x65WKFhXjQyWcPa6Cifh2PbdB/wb3ibMueFMVxFw9AaCbCCAvRxecgrtu3dL+b0mX3a1U2QqcGn8
4I5r12knNQ+gURc1CWrO9fwnuDnmdA+HTsiD01AvgwsVaRDWP1IR6P8LKgwYx7qJaL05k7v3C+Mv
djbV8J9e5b9/TMXiPiRuVGpBWsM9nl+kGqifPUbRpbwkilZPD/3kUYj5ge5/b16UKqnEHH0DxUmG
VW2TDxPijaQHBoqtwlYrEimXQsDTsLK1OANPvWtucAl/JI6XYl7j0zuFMFYNHxIW2i3jO2yfXtRR
ykvv0rVw5Ogacu4c5wttrEaeI5xu4iOZQTGB45Qd+lDv9SlHbiedo24dhdLS4ERf4s2Fbj7qr80W
/3d86TexJJ9qFel2XVPuy9WaZEaXsR8TBUDOv2z6IrnTdW4o2KwTf5oxpFHlT4P4iZwQwESKf8+E
5y3uvTdXxZeGJLMkqr4zDwNzirZxzN7xjR6KKgk/rfHjsNHwlDSVkdpKrQGRcVJbK6+OmP8dhN0j
QPqSoTBbKTevGM1meO9vsRVg324h5BDuxxlK+vedBR+GMYJCw8FlmIaX8L4CZSTfC+Ey2NAuPQfJ
NPBsDTW/gAleXUZ98DSUVKUosTQpzbVoINafx9JmpidI2139J7oOj++zNyjq7ZEEgTgozTkpvy9J
z8sCpsArmeaaN+Cll8N8TRs8Vz89mcMpQSkOdgtFuGIfClGqx04YIQH77PBg4qjpC4J+6PBuh36P
MuaBc+LT0o69rydCDBwezEJ1iQCyJkIYwSwUxeNkbhofcT7eKgEtSJV6HGMMAnPCqG8tsx60BRf4
sl+Y/v8Y3u1y48ASrzq1R5KP0l7fmHJy2c/2939q+xP92jagc17A1fO6VjqAG8FPn7OvdE/uduxx
0uvdgMPyhiDqruJLRMyRC2uHnhtHfZhYsAP/xjmDw2HK+PGISNYEmdGXP3ok1G2VSb5/0xW2s5Zm
W64ei+r8jHVKFef51+yik/L1gXkCMjF4lSq5mvwRN0tMVG7/3TXbjxcOb7SGHyk7do0nuiFmRv4D
tSUA/MpEGw0WgnS9sZdre64R6xiKmhhF9RrYcjgpBkPtc7bK0yJxhDcI+ImQARsnHhZ6XTCs3MUO
ETekXbY4fui93hqeGFBSXJZR1wgQ8QFWM6rCPBr4tAzv9FuDX1XZFSXpgxfXvgzztVWJ48dhHIFt
WxFPEUQ5fK0kh85/7qBCpJ/vso7AXMr6fw/oVx/d2KyoKziPDn94IJl4cRjJrmob77wOa0ZwHtj9
U164m3dqDnMHLy22Ncb+u2K1UGwd3/rVeXx2BFZvBi4QnDxt5kyaP6GYrpia9QoDS8tnxnA9D28s
mBRZsabw5x9NowdW2POvxbzI5EafHCN1TGrTPCixbbzs8aLXukRchiw9h0PNrH0V5w8TbTD7qkTB
+T8pllcU/+vseuW+8oYRizegT9txO76d9iyTD2YX5psGFyHrw/VloRI/9qa5Yf0F4C3n3BKe8g0i
3B0jalO+qXgoQDTC3wvXd4hw6+I5o1rsjPxjCRxzZgtseq1QOY58nED1MwuZzi3PlBj6WAp5b4Z3
nq7ZrP1rCqb3ukxDGrSB2mb27bpdEZ7EKheo/Alu3Ek2WoCnm+zOQX24737qLIPFq4+b8ouFXPw8
yzLsy03sPV0Ycinz3VOYRNPhRulaVNU8Ztz8UmPE0kTh7OiLKaXysfyvlI0VWuobh3lTWQmhQxb+
V+CBQZQnxcsM5xrRlcndEFB4TLsSJs7B6YOYvP3wzn8TOrOzRy0Pr55Uyh6kw9QjBQJmD13aXG5n
043bxHIHNjr+JJglP11Zesnx77g4FUVaWj9e2POuT6FYIHpIQvE28gUfCEK1p2mYmeMEBLZ6VLIX
SP8fJ7r02mVbY95/Zy33G8gqNAmXEyW0IDHVpgw95TSDSkaUNNRuSlWm/ZtqHi6bjpgVvKZLMN3W
I0B/oPUJwS9elYeDvbh5ZYTOMRdgxzRXrziQWfxsOVJVvxKUL0+9FthxPBxoxOF9L7V0gbYxr46p
hIdrFQKgLLYO/9Vzx4bRdPHOmlzlrpFPA3t6hhDQOIqCx1tisJe4q+pfTXERr2kSuufHlDG6V3H2
UmTvEqicmao8e9dM4fhiWHXcpz0j9pKlzycNX0YI4Bp/6LX+Eg+Fa9Vrgt72Jhp/e9Jt7SYyYd6z
N/XFxgik1QfwMjIc+UYsotT7NA5eGuk78L2i1QaBWyYt1ICKxYZnzns4BwwdqEdvhJ7J7IVH6Zt5
sAxiB7iFZM1kGG1dSq9hdTHdoGlvBkRZXK5SRazXqe3C1MuUqswV7yMg5hKFeWJJi2j5RoaHFxZc
ovElivrdM/LsZXFqHcEySFj04/dYiohJkDElOP3p3hI564dELKllz7yuD/q1WXPZMzMhpIF4Y0C/
K6ajRQE5UrfqN4scMTvJ2ljxkizIE8daDSzyu9xvkQtm+SodI6VGJFfJmwnTM7N3iL3470vd5KWJ
33uc/zhoIyylEF8gfkSGQD9MvHPZOhA4IUH4u0tbibCvRPHFoPN9+jhtUcNNZH/U/t3ogRTBsceP
9KtV+CmUnE9Xua2j12FJetfDp1nGPcsKyg8cxoZFwyY+3c50c49fjdUBztRSzY7sZKTPUSi+0hWD
qNUQatx+1kcq6BIM103d4wszQ7oZQ7g28rTkZe8bpc04JKzBjb+qARS2cfUfHJdbMskNBzsVVV74
P6G913LCRL2w+aDjd1lBLV2OV6KwDIw1oeKsLlUxB5HxTvLRQhdF9XC/SwY8mltVapBMm3ybxFGp
ry/U48XlSoTQpJZ5HfCamUv16R0MpZYfZVxcdwPN2McIAfJBNvDW9aW40xuvuJXigslBG36k+mT8
gsBIlKTfx+IrG7Y40vvXp/PSLr4jc6XIpRKGOAEVG2qvEMuEYdPRDC5pITy2LC7oFQY+CAKG0wP+
pCtGfQC5bZJw8vu0c5dP7eH04np7ewlr7rQT+s5oDROR7F4FRs7KOkbLaNmtBNd6/fxi77KvTwUp
NVc2F8R2QzSUnUwMg5fs+LHCAliN2rs6T1LqZgoXzdSXafbB3Xp2CHe3jlpPZS+kLNKYPRIVDFB/
T5GdGECtbxqdsvNkeIyfA8Y0tocT/ct5k7oTSMT7XNIj6n9BvMIYoH+3dnGeebQcaq+PiDbzwv6O
s06ZPrBGbdWkwSlvUiz++wM2h9NhBcMXOwa7R6wtHQzNsFlovxH7KV8jxDaxkHacil4+yJapvsL5
jeML+Ft6RMIGfQ1dqobqaW40Juo8uEUSlSjO4mPOjs6jAhzIOKh1TcHpEst9EKgRxXduQql7w9vr
vncbJmXSqx5kUJSB/g99KW5it2+BXiqACnwn6ea+0HnmpC0bpJSLYQ7IIUSJ3uIe6L1UldFaIE5x
+JStVbgeP+dnG+Szl837rCqzmYSMf0Dut6CjEGkVIOQA4OWqBgUhsbHCLIKpTUjf8WAG0R5c20vx
ufYsqTG6behV2E86RRO1/nlSbThbtK2wxV/0f+tsw9f1uSwdKRrhVQO4RBVO8GRmQNML8wltytuO
0ux1Is/GoqO8/++ryOmKznk3a5zr3NV18EOy7idXnGeRXD/EkPSEwHWIa3ajeUTpAbWOODNF/8EJ
yJdvddrIFCr1Lqcw4tIFPo2EK+uea1ZysTHvkWPmyMh/sBnAJRiliMLYnp5dhuoFxlvPoCke7lLN
3K+ode+Cv3rfEaENm/kk66rbLv298t+6/T9u2xEhTxmO+UgEV9iym/EHT93434vDKzan727zHGSO
Ogj3nnubfJtj3dbqdCXQKg+Fv3lZva4vephHgiA03LjITaV48V/VT4NWorGr/PN73qsMD0ISsvL2
PsyO5Jc5YP5Fc8C26wof1MptaRDXkk/lnWbo22H8Yp8p0FnlLkvVUC6LfZ0KJQkbj0CcHcSeFC+5
/o+i4rt7P03kVwLf8fiWIn/xQ6VDcHYUfdzpoz2ndcDJCMSJzizZWj/tqX1RHnrrYH2lIMsa4lZ8
4GD6WXGIo6Us/f3hrXQGNQMgfgS3Tqhl/IreYBsd2iSUcmij9xRU0NnXuZnQoXjMNeMsOyyGLxjE
dz8YkLp6ind6S6ppIg5/xXDpBHuKr1hQTOzMviKMZMlFS7SZ5/w9cRfg6F2fzh80a5vtCLyXL7NI
BRd0wMu/pGFXa2UGr+CjMDxI1ISqEWFi1U1WRlU7/1poHjQuplNomA6kGN/HJHjcULkQSQsdUyDi
MgD4zjLwh/tCCTVrpZQRLG+K6/d65j+I3ZijdMVcHJ7uB0hFdwiUgaUfTK6ULoUAO0D3nAFFOkxo
ORVswdJIwOCGi8vjpV2ESuIhmvRAfkhCDiMYibhEW9KbKrJrRHUSr2r5dmJKNIgqSUbikcUefOJG
efCijq3bu75EFRjgLImgnAJ39idJhysNV2jDidIwLNgrzJcX4VIyHWZfSv3oK9oL2zocnaH8xnfj
lr8MketSGJ6h1NRlu0SQaEpvyHDuGgzdx1prgbfEbpm5FgEvm0mXc35vyfcQkyir8rIh/WnKzcMG
c9sjSU6gxRsS1lwfSqYMdjyred1F2j4RjAo6fsecXsdqW90vIxrDCY1WWrlzdDJQz7wQsjU9NrPE
/Id8LQHv7n+OLPs0S6mlKcj1nk4iDIds70/n5nibJLKu1WK4EfH+i94Zg9WCs3p6VL29DifqODmd
RV0DmwKhXeD8LsJaNgd778cjDaLindU0gApUBPhZuZ335TYWHs2OZMWhLgm083OuPfYXCDfVyKBa
x+35uOzn1DOWmbZ7KkgN71GiDIC+lbtu6VoumG9SBgjG66IxFxXiWSxN0yMATlPdnHn9Acc03tHS
OiZ/houxS6yMuZKIpgj8dJiUramYERTJG/wZ7UPMduYzPODYJ/pGIdi88dwN5U//ch5QRb+0YBBC
lAsXlT1mJ8hFJjFk4AkSM8F2L7A7NhquhtLD9pOvL3IA5jynpn1IPz8TbpAwsY5c+LSn8dJjcxD6
Exo3Vj4KmKxbLIPfASMvES3Tlk5DvTMN/NSMvQw40dw2Vmq54IRQ1MsbBomdyo6n7Hf7MViC5C+1
2147IijP6APJFE/5dPSmLXSUHvY69BDpFWLs7nChp27wcQZYZk0iwwyycMxUJpIggevo3xUh6kMY
SPaKZz9NaQaT91t0GrF22b3Ml1z6ZYP9UEDUbR0v03hsuGLo6fMvmn+AmxBpONBNJ5OqE7rRnmHt
HUrHmCEgTqCDAoF3D+4W00edLAs2IQpeXIFxfSu5Aki2h9UHmlpAtar1YqFlOL2CPmARZxdxbQYy
rhh25fBgoivH5SbaKI2UedAQUGELuDIZZe7MoKwzzGmTOECA9DfveQR/HSc0FOZ+7/xj1cIPUJMW
e4eeyV1m7u4271xRVJ1+vUZFKw0UXJESsu/Cy0d6ixZKT47NFPmMCVEhkEARnVLlOhJCDJG7sas0
L3/l21hDXtKDqycEX5G3eDhgT8KNg1vuHNqxdeayzeswC9xAaYpyIBZGKMjLbfUygQaP4SCwVbqd
5FdrigkUS6DR39SxRSHTtAE/plOuE7FYl7hKeTPwpwUhGjxOBZJ/HphiD/EjWMMwoT87Z19fZR0e
ONgf1nsOFvadl70DzpdVtk4w21cl6tP3x6/iAcH6YWAQZqtgPft0XFLPmpyWv2HEWFI2ZCUiMmu2
nhickx9gpzfAjZpWc4rp6AueqIExrgZ2JnHM7uc/nXfMfWZpJ0Mr1vJp41/KSCmyxxnbOJ2FFKgS
Vor7PXUl7l6LX4iw2uU81ywLVHzuyKLpB1oPlH8sezGY+NKQy5gPFBEupU61iXH8HGzkvqePjzK0
N2AJAHBV8eqonoeMtuoqQo/rlAO7HLI0qiUZQdhr/WHKzGq575477OkdQc3/zplKDNtY+egmhIRk
vtfXwX9nAWhuVIX8c6E7V7Llt+uOt7DrIcfuJrLu5xtOQh7xLA/mIB2fRsIuDM/TKcGtbguaByrQ
VH/K7/9QKJrB6IwcIUAdMRKQRIMdNDVuCdEwLHzeesoybFWHhrrI+BJQ+ATIgMnO0amm/EgjTbH0
do5uThSyjGDfTdjkwQI180qxyxUZ8w1ON17aFNOEjjrJvw0zVkvJLW+891GSKcL+sS50Em6qnsdZ
T+mk5PoHncW/lkS3MGKvZj6NDd5EzIvj+avHbz245rIe9zvyKPGyJamLgKo/ECroUcIQg4oQTJ3D
kz7nTBm+7TGCKThaGKlKT/w61Gf3l3zJ7Jw50ELwqTUwNYRVAZ7Vw5HLYjCruWXjsYGDgGxTy58E
OJSf/ChCzkDNCu/64lLqVvGzKrHYEN0EuSMdcWNVB93jKDscK7L+a8sza6wXj7RIxmvHVkdiSSBM
QuJ79Y9ntbxk658bcIidTUBEuG4TxsmpNfeK0VEEuX9XlGpnC9u/UuQ/DDGaHPcgVuEDdORH9n7Q
iRXj7sk0578bHgs2tZVmiEVcXDg81LLJQSPImnpeT9aVaV2Z7C62URXaPcf+yr38UZ6Y4+QhxkeI
Q+P45PrOIFZJ9Cn+TrbDLt3fehUSZPvfyVt2DXfd56+jvtnOYPr5sa1GvyKGhyGRmq3D5aG1dSvE
tD+UIkYK6Wk/hCLNhrSVZQjMni1R0WKdi0ISJOvrHNYF9g5qx+0pfhFv9wFuGtYwP/aMwxIh05HA
ohRSLstGUhN53yWVLGH1zdR1xhiSf1S2ndnPQRT/hL2559qmo01i1HHeQW3jLq5t6kHopOpUuT0i
afssXT7GqYHNdGjVDsfgcGpk+V4mWQseJD9pagMQ4D9POvML8RmDSanHh7JNPvKm0tTYca8K1Jzt
wrW+OHhrG7fkEA994zVAzVy+6LTUbsF+DhOXvdnd2fchqdRRrMpHIPLxxlO3O8l3aKOtBPsmfxu4
tVxIwLKkoJfNMA/f0QxVWJ+Vskj3vRqR+7shU9mAJuIMXOu+vyX7SINXtv9ZBvNsP3PCbxFm7b+i
tZTbnWNbWj3Lb5vVFM2M9lPrEFOVe+8cffWRyeXcg9tYBeu5fhTO+sfuEXsW+Z37KlYSdnrWdoTc
NwWOs92rQ1e/W1HMZHv/1Iz/dPkxsZaTytoDI1aJ2nvrEn5e8+UT6KZDzupuyyJgjUSGRPnekO2r
UqFL8GvMhxic45J3aSNWugLLQCViecPdJKzyZPdd2k/oyF9WSTQjSMrHEHnBiq9wjA6b04eM1AD3
JytlmuOlejLRo7oheBRjWNbQwOTNAdFUo2V5Un7WlC2HukWXuQa/6zK0fsi8tGacVCmKg4W9kQGL
pEjzvIqvRUuA8N+2DERAM0Gm5IeiotmIxkS8L9znTrBaYNmFd003//9ZSWtHjKNLC6EekxnAi0HA
S4nHS4jqIlEiXG/yblv+BHE6LNaVZqF/MzVkbLieP/5r6Qr8FzBNjNrgL9bj2b++jrUO6br5Apmy
ZkxSBIT9T/VwGePojLCC+9jEUGijByvTPx4Ss3O5jrrI0vgvjRWv40b3dg2/dM6j9RJ7qdJcppnz
868TLpHsTDK00kl+0sMtv3tkrqzgju/vEaFntJeJuLR6rNeu7bs0FrZq8e9yIVcrBaeGtr41RiMD
d7Al9nrlZ84M4U2AVSaiGJAPztQAx4+KwLNg3vL3Yjfg1zXQcqgC+Y3GDsY2XoTjBlmCnw3FrLg4
/lII9Gv2t8ce6Zd22PkTVFQPJJCRuIE8wvCykW8nTanKBAJrp2MySa3eLfgKlzk/5VDwkwJ6NkkG
MEfNQ7ZxLC/hwHnwuznzs9BKIcQiwUkUpkf6wK1HmVtuxvK1sG24Nqqp82IVzsemKBtT6wfMS7iJ
ueit9LpE2osEEz3eYLf48AFH560IPXSHMkFF0+m84bG3cR+AQtwkGqM7cFCxMqLopWd67LK7Vt+T
GUlEGqs1MQoh7J9M29JXRTM5SlfVGTb0Jf2Wyj8oKTyugEIqP+QoBwrDGw05BMisIvmn0fEQDR2F
gcDsZkVmK2car/9BRp7RE9TpZNsXR/iXtk9lH7laJ5NOAv575eZxHYkGotcbcQtInEWr035H7lFN
hfTf4QHblgktbfnjWPMw3qTKRNQ4Bj/5Fw7+otTgUuPKa2BGGEXYKE+YF/VRcOZlQQtnaLYzKz50
6UMfsguj6ZHPhSc7BQ3F5Rj7RNvk/A4a7PZAAW/ohtg2gd1OPo+yroY/HwKjxdfTS33Kz1NAUqLb
opaU0jXIbq+j9rcP9LY2Spd5lkboh5vOKGoOCh2+ls+2DGvZsTPt/zkMA+/rOQkpJMuF3GI/MDAr
R4CktGtsmtPPhuqAxcyEYWinsHq8Yeh8fzZNwg3LgDqVchLe/fstwgKEiYmRmXsnZsIWlAVUpiOl
G0C/yPnixlXCD2+k5Q+wjdvspS4jIl4eja+T6bqMHWceYofe8dhRsLtoo+MqY31U+zRLAeLblV7j
BZDElzoQX2AOsNoX0UxVq05EXKTSMeBkeI5AKFxaF+rU9zC4DvuZhgHS5yebSPKEyf0we/totIdM
NF8c50Z8NUw7i8fUfJpJM0gVpKW7RkdMvvDony+3OtLyRai0Tp8BI48fBpPRylSjm0SnzFn2LVIU
6nNJb6URimcGGq3i3eoPH1vEfkDdIu66pOD3LRpP0zz9ReXDZijmmhQAKUfxZgxTeEGjdA9p0HiH
i1WBGGJBEa1ZJ7zpKmSWcaLH4/JYIojAAn9hBB5hGaM5GK2uIBIDlQQr2usV9215FlyUnEUTI+6H
oqo/Fbr5S1rHkETcmlbkyBs7+63S0rT6wQJJXiAh4TqoiO5GcOuCAMQV2oaxxxlEb2Le3WrRF3e8
xluzPZlaloFUSXRQH+WSy+WNHDjGn07KTcP/ey3vxiR9lgvzC50LbANKIjRlRoEt0io8nEn7sSCh
I6UhpI3zeqhlwBMjqGSGv4B3EXlM6erRUIGRziSaNH4EnaZXqO6LQYaDnymC46JSljPvTnuAeAPk
B0DpWdmnvffHificH0iLBq0SrnrshON7+359cShC334c31WX65ZF06kaSBjrIAbSlBN/HhBBc6a2
QwZ73jZgOysMEXlPBSCxVr6avv3S4RPUTE9qmB6lLtpasKphakAxkeZ7iJqk8xtb4RuG7EDP4VFZ
7PGOoksUxIDTE8WnPjG/ALHXOrDdGtg2AtdRZnR+1XMuKd6Z7zSg9vjhbH7meIputrzrytahT2Mc
iyYVoBpRcY3UmmIpJah9HrEIPH9nrbjPl6/SOivI4mlJ/NnU9i5vKB/Q15y/cI6WRPazE4T+ZM/j
7zOm9M165C3ExqXbfLZItw4zYz1api35c1+EuKQ8I93YvImw9wkMATTRvtWXLnVMz6fmF2lNn0vT
5OLxT+JH2WPJgSm3+xeNi8ByzpN2DEJ/sU5d5mHP64/D9lCAaiqOs4BvjW7nr4F83LX4D6cPIYPg
0TgS4Gdes0OULImbpzG9KZ+CAEc1lvSNnPZpiQNhf6E3wjbcnL++G5n52XNTnucrL4d95aZ4bk0z
3t+WqtmAxqi77VRzGbGwqHJuEEI60xTk6RJgUkwrrPHqNFfTYXH7rEn2u1jOGMFhkiXnXm4MMeBz
WgnNBid7Ms/sd5ETVpeA5WYTBFRRz/UZ7RRrtsb12ZTmT5J8+GROlFFT+JmuRHWBxjwpxjA4wJtd
7hPtWAVKfENJsGQPHAhyUBwfIXH10wGDFmI4xvt5oQfAYo2ZObs8ElOeOsPfwbpwREby0E7QC6Fd
WR0g/3OfHAoCmwzpPdD7UqGgl6lY0MEZUkjElCbtPOUcTc55AB46eK+Av2KQYElVvLtWCkrOC+fL
6k4gPmEJGK/TMamYD7p+ut1DXzZ18DQZAGlFd4OMaY/AYHjAliT8u6etbyZ6knxdu22SYR6uw88M
hb6V+oDMF51s4G8+0JSTeFgLnMbYGRKWwqbOdV1xElruv7k8XDPv5/gArpESjsXrnQv2lOowSuk3
pkctDoHTPn88zfRO78VcaKj8QF3lAHaYhy4NKJEMTQW5tGNKCmYjLM7+6+LSukWK1uVCG6eCOlQJ
jIrgVw9w/ZNmmpT8yEjJXrvAm04s16nJbD6xYmYKH0PGGl3clTPZfwwu+LgydLwcPkiNIUqH56HP
sDEUzfx8BRSm23TKvyn1Xz6ZSg6R2xx+FELI/9h1IO2n1nrff7hdHkKGiIQQQAMsKb8DnkbsIDIc
I7ulma76/AtO/SewBwcxXhPkzyk8M1MO78oZ1TF9DbvxHVpjfRZj/JR44zXm2mruEFd3i/PE4B3j
67bd+2by/Thx7dDJjBSa5jLLbIqkiSWWlwodPGATXvIwr/fHFJFaQfZKt+2ruU7iAZ1uttyY4J1r
JvJqxzEkck+2WM1JM60sGSJK9nyH3mn5UcXDO5tlBkksZBw7IpLUP4mdx9olRnvDUJCqhj5/5dJ4
zmm1lz4E9FV/8kFOZ+CHoDsONSPNjqLQ8shcQlMpsDnHPjGLGrkgMM8SynEcR2ZgDSF1x/ddiiR4
nRhgn8D9Si3NSLmGGhVHJIl4Om9UvCr52rVIjdh+jvsICabxvcv7sB8KxDIVRnmH7VqL5eMJl5Is
brRcBslaW0qsz6zEaeTVD9gru1lPE/JKanLHKMfsq0HzKfWCDI/3QImSAmWUHMh4TDw1iR+B4srm
J2BGUoV5+ztxDiUZVa1zMoKn8YBAzMMseOiG6s+toLIlChDyVKJjbhjTuCKdF7EJjwPYQU2A608y
/wJoU+KZeRVkYBYFAwLBG6k2FuRMsoyTgIu/ePtgkm5heri6Ezr1Wpau51F9ardkdGr/OCWfuqgi
7cjNUzdvAv1HgeNrxv7Cu7r88F6UWdCdzPm6ZI1kOJ6vOHXsMrhK2ehQ5qHKaMP/xJnDBLNsSc7Y
XWkQ+Etl1FWZuxkL4S7Mtk/zZ5n/ve7ITZeXMWeFNqs3ACVQG5pEJ/XkhreERWDArwIIXKcaWDEH
mv69BBqVGRUI8V2dK/9t3EDDzoM7nV8QMXoNntrnJYZ027LJ4kO6NkUZ1Tw9EbDFrAAEtHwmjVLc
cKjPcn3kJ0DwenkWAAZSS1OzjBXM0drZruo/wgq1cdgMkU8aRU1zWszDffHoH8wT7gfk+s7N6BLf
l1aLWF/0oixDbUDfNWj11o5lfwxme/wrgO36UzZhn74h0WE+Kf32UhnJPbvAcqBqxtOkf6Udcw9Z
a50vTTervJSDVG26RLGz3A49CEQ+AiLduRjmkJxuM3YoCHtdCcQZJHKHLY7yPFZl9EVoLvQiUqY4
6tUgJpvkyBXNp3n+Rcw8JoJHWkEsolFoRd3JNEr2Hf8IFyRxFdKoOgyt5b9naXJnZsSDRsWjq8JV
P72r0OWXyQjhHCiN+Gd+H5e/CDHvCDW5Ks4m1VgP5MSE/WKC9SfMfKMRmjQIy4Fh84Je1O/NkxEG
04zv1LDbc6ObS97VPglTwJzDgE1Yd0pcbmbwDeSKKB9aGZeuWz03E5M6bxhVYA5CgGMobmYt+vpl
G0Im/zAljY3yA0bkl1rcP7RN6jHbzb/oZYswDUm4HkeTehr7cJ0YJBqI3eWXgktcIuDUWReCpyl4
drqqnRmEzt7seKkOyaYfjz4IuEhvmFyvupuPOWUIBS2IZVceXE3AD1tyvyF/pv+1Zor9JqcVomp7
PkwIBYkM82AF9uA+6JgiOsFFtcx30jpmxVe4R2ew2cJPIkL/xpZOrfNCfKgj1EXOGSp8AUgC0yP/
q11MNAlwAA0HlbAJKDKMdn0mFPwVDgqi2PXR5UtFv7TTh5KeG1MZbMGYyY8/RH+0+S48KVCoUVVW
xYcfzA/2AaUjCh2pBsRlBYUJGGe8KSwRq+mPrmj8Yjyh44/QTZeJkWigaBl0QzTIyjxM5GfJjwUI
DAYxAjuqKxkJmmFUaNjFmC+1NX3c8jbM6eZ8xH/7XnfIlhRqylD8k0BECPnqYrdvoW0PXLH0GTGO
Uadogl1fO7YK7ZAdLgXLMJjP+FwLuM7X2vdev5/lqm9zD/gID5wgFDYekSH4214kiCv7z66mfouS
ookGdGt/wj08bCd3D2CNTSCiF2TkjQl4kTDOsM+hkwmhFLndYhx4x6HG9U1XylyLuQhjnpNIfrH0
+PLJUDm+TreL2G7KjZbZejA6fvSnCZj57nlHvJyfBFSKY7WQuOPKePa/oN4Dtn3g0gLZyHeuO5Uc
t/y/Grk9pSR3bWEmIt12hvkrrS9DkIuBCUIw19XDAbownibuAMAqzqI51qJGGtIo3WlVWQaPJG16
c/cvk+tI/uN3IDOMN/tV7lUmrBRk2oZuOKYkIDtGuHzfTa3IBHXIiCWuIYaWY7/DsRczP8f72jvt
VrhLq4fX6ETSRhB1jJq4knX8Q/X82Ct4ON+8Z8t2QDt/J9di/EpE/aLzBSGhdk4ZtlC5jDmMqYu7
T20cs40k7wJyRJRrO4QRkDsI2xpSM5E+WBVjeHSJlmxg6V4gTe+EJjHkF9tF1R7/2ZXxebuAYOpC
t2KaxIfz+weaiAYgPOoPjI4c3a0WuJyItlUAZ0WeUD1epWT7LWppELuPttKgRP5kK0SD7XBDmVDF
zPiUdSRxDcw3i4+2dUMNC2xfzQeElZ8Zqdv01vIkn/2uNUOgJo2QDdX0+vl3i9sYkrO/XLJaeqKw
PC3dqTV9LnWEx8n9w7BAzyEvCbXpzj9+CZJtlX1MZUwbrcR2HxPgH7bMa6zoSChE768BebY3woGH
AeMStIRBZkS6EHVngmnlgmACToxFbgK/vN0QTnYh+25Iww1hTF3Rs49511SFASYmJUspNkz66p9Y
zxjGXNnigJMJC4p+x6XLlw4itRhDpTG3xc2HRrKzesBfmT2/o9+x80btBrk1NrA2UAX0i4t9fIx6
q4jpZ+hcYmEJ0K09prC6gHyZec7juK/X90uLYatIll2xrI/Ija8NrEe/TpDtEYuAflOUzb+oiQUs
s3jCWXZRNcgit6H7pPdNhXqyOw9kUvWwvK2W2nDemwX8LX26mlSCIWpze/zztbKZJAMVDCTiDwjM
zPfTBSWmxTgQTSvjzv8+JQF86NYz/2YW/Hfz8dUEKgq/j6aLCDSrd0iduxMc39tBPBAjwiO1ciHp
hp0IQQ5biBKURyOuDLcGVQIdGMNQFYbndSdYln9YYRIWRWSfvSpeTfaJ9IWL0LpuWorn2uxOknGW
8q3/iv85CB7v1aKAEduxygV8SBzu82PlOk1cesu2NLCUQ4P1DMxYq9hdJSylkcAo9mqa4vAn/RKi
1ZRnhNgjgdojjukRqMu/AjtXzMQtGmlQS/YGjrnKcI7E/AP0zv3LP3FzV0+lwvfOAk+xlnwoN1i/
l9p84b85Ux0twiSBak0u5WaInsBqSlgkYHgSaWKPWytlOXR5gGkUvZeRjLfnZl+pMhgjiHBAY7Di
Dz1aNIGcOztaymnnd5HPI1teowUCDM0DD1sYodD38OCi4vcbGPGvCPykzQEEHU4yLRzS/aOia9R6
/6VRtlf3z4rvMxPmquUZDWp65nDVZnZRhfWmoevoMmn3AgqQ+pHlEuyntBdq4UeKrxrY0OM80kxX
rqsEqSR7IaZJomGCvF55jFb1jo9ONcOsgzfCcdXnHERihPqC6M4F15iUqzwnuMVSdM6oNzzuBIuV
urO+aSptyQbOZmonGGAq6Tpak6n4H2ssG+K/l8MKP1x1qLc4zuPdvQSs20Qj1qBnEnzI34wg4fTM
IkX9b9khChINueVCmjCJIOG9MiTL8I+amgs2sXxmof6VPxQ11ipPlVRrE5DXROZ+XQqfgnZP4vf2
NGwZPvneIYdojBaQv0DaqQgvoG/FxYuOS3CMCaJBz+9/ZlNk3JYNK0JDj503WSo8PAVQmXeN9mya
o7iukC7gecSEd804LhVoRMFl9pSJXuUE2wdzg8R60ovJKtV3KqE/oSiq0Y5zcdJCBI7Cm0pZDKfs
guKTwdy2sF4Mpd68Hy8ObzFR+iPX3iDN6B1Mp5cJu6oicSX12DHzlX94Xi58xQLXes8wRolvAZyw
BvYMXOHjRjj0jqDQwHq+YJHk/CFbN87BJmgSzhj26thsiu4EDSHbGaAqsopjEkpIJ5CpIVFQUONe
3WtZbl7BDbM9QbOAlwZRb53DgjQaB38oQg5AsxL4oiKgL/1EwKfCgMAKbxvwlEEF0wMHlx+cC9B/
+SjIZ3zG+OOYQr/zpPwzTuquHF7HmGXIkuQu0QdEHFyhKJXOjmEflvPV4RzDxIbpmbC0V+7Li3S7
RLdBywU9dsQ0GMx4oLjNH0vMCCNaWX7ONVfqdWKHZ9O4JHpmOmhuaeZawwzf+/uBdMx7UrB8aUUG
ob7aRJsmUxc6DP9FOZsHneUwWRK3Z0W6of9PRIATrv8mbUL1NyPph9Mjk9NgvuVeiBMJfZVTtoJQ
A7ofroQc11fp0Fj65nWzXmDkzMl0ooIMatziNJZJdKsaZs1UsxXoP5SiVSiv6E6PxtJ1Ff+5WlHR
kMWQ+TkGNBXQ8cM+TGY4zdUxHFFmGBZGTr3vvTGbdkR/Pwkx4eq4HWS7mu4N5E17ZT80Qbo55vT/
fsJgGoC1zPLL3Hr5Xp8kGyJMvKauPNnxubkIlKRyvmp/qi9PdpK3GPEdS3RtueDBbRr/Kr2pH7fX
Z3TysCYCiI5C6rm54O8g1mUzrqlD3rH/DZTCdYlXddKBZJSR8BPwKz2oucBxVfyAQ55RnjRM9Ir4
jnVvyOAIzb9j2B26eNlLJbuWJwWxi3MNgeyG08Q7KEudQ4Z4CtkF2C1cnIY6jO+YhR6nhMltB6RE
5xyFOypZNaK8vXjUQ81s+zOjPEdgBW2hO/ah1uPHe9u4XEcFHi0iQHD0uXSPcqnt/AaYsoRIFNgu
PM/msJasBh65DrsXKkfQHfaafPs9T+GM3lyt9Id7SIWdJy/fkWIdXBG/GAjVTmeHfK9pDvTH7Hx2
5xfcmyPOlFEwjjXvjI57zbg3lkn5gVANpQ1rNMFolN92kndhGfhuWGNr5EYodG+tWVJAK5kU/bud
f8UYSkaNBzNO+hlmzCRPhBGsEs3RbryU6oAeM8JvtPtLmgw4QGPRrCkD7EEuVH+eEnCr64510H2z
FMwO1j0+OZWUnfcoy6jFDuZgKNldC5EsIoCmBER0RRF4lL1Grn/6MsNZyJ2AdXJpR+uRMvD+ymzA
IBJf7AmRecCSyqYd+e2u122EN0rhb1JnHZEjcuvT2rzn6/hYqY58encOQ1qpaoDHPyeRFrEkOzW4
z7ie0Z3RyBn20wfG3q4ZzouaStZ9dNHbPkrJP4/bW7so9OtC+rm7W2VdlM/kCQ5ug/mF9RE1LpqX
4P6vtAkzwpaEGc7QpUEja5NCC/CoL2BVDSNUl1j8lE/qZmQToIZLfSf2q76rIkN1cumTXG0KDYgT
hF1IkT/VcQca/R8YNtmuMdPc12kEcd9lWnd8AHlsFYuuGenXZr9wQRBYhDhlH854WViMlM3ZD2Y3
aRkkPYPVm+E+0cyVt3SeGldvA/jPiIYENPPeH1gM6ilVF/P0uouCDSFrs5yO3RfhWGCOItqmz75O
Cw466vM5un24fA3EXQ6dF9eC7hfv4fIgi9+n6lbt2BeSqmOQfgsu+FIJZ4l/giPnw3VHZn9b2HO1
iF9Q1VvO0SanSa5GMk6nS8dNXmb1/mbrHMzhkw/7y3/6y8x3eOUk64k+7oK1utTtoSosP9J8nFd2
gxnugY4+yl0D24nIEqq3qLyF070tWeEdjGVmbmqpUPZ3GikQG6W/8y635VMvrIwpmUEubohA84a5
Sw69t3czn6kjLMkAKcVDJH15g0jXIWgIz2UmFw71EI5vsts/T7ULnYV3uI1AO9dUBcIc7MB74nmi
jDJ6E7hg75JOkBM7fshAmIMxntsGtS6WMQVSUZaE0INOK57p2W5vWcRK8uwvul78VlYC3eziWoqU
H2SOLZdmax3ORHyU4IsBXe/tMhVJhwiPkjq3DKiR8zX+zXj/y7alHeuxQyfgXHi0wONH0u32cyRy
+27W7y6Xn/9tltLJAKbZ3MjPqxKK/Fx3JWixkKyOxQMPgNHPXTqNiEEhQjyQXs5kE8wxi8PhI/bH
XbvegS/RsHbUc08B7J/YxVv7vvh3sjc=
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
