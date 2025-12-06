// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
// Date        : Tue Aug 23 15:27:26 2022
// Host        : ASOPTEREAN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/UpgradeProjects/Nexys-Video/hw/proj/hw.gen/sources_1/ip/pixel_buffer/pixel_buffer_sim_netlist.v
// Design      : pixel_buffer
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tsbg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "pixel_buffer,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module pixel_buffer
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [8:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [7:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [8:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [8:0]addra;
  wire [8:0]addrb;
  wire clka;
  wire [7:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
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
  wire [7:0]NLW_U0_douta_UNCONNECTED;
  wire [8:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [8:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "9" *) 
  (* C_ADDRB_WIDTH = "9" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.68455 mW" *) 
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
  (* C_INIT_FILE = "pixel_buffer.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "512" *) 
  (* C_READ_DEPTH_B = "512" *) 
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
  (* C_WRITE_DEPTH_A = "512" *) 
  (* C_WRITE_DEPTH_B = "512" *) 
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "READ_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  pixel_buffer_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[7:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[8:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[8:0]),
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
        .wea(wea),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 21072)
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
