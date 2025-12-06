// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Aug 23 15:27:27 2022
// Host        : ASOPTEREAN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/UpgradeProjects/Nexys-Video/hw/proj/hw.gen/sources_1/ip/init_sequence_rom/init_sequence_rom_sim_netlist.v
// Design      : init_sequence_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "init_sequence_rom,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module init_sequence_rom
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [3:0]addra;
  wire clka;
  wire [15:0]douta;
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
  wire [15:0]NLW_U0_doutb_UNCONNECTED;
  wire [3:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "4" *) 
  (* C_ADDRB_WIDTH = "4" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.7096 mW" *) 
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
  (* C_INIT_FILE = "init_sequence_rom.mem" *) 
  (* C_INIT_FILE_NAME = "init_sequence_rom.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "16" *) 
  (* C_READ_DEPTH_B = "16" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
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
  (* C_WRITE_DEPTH_A = "16" *) 
  (* C_WRITE_DEPTH_B = "16" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  init_sequence_rom_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[15:0]),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[3:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[3:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19376)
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
