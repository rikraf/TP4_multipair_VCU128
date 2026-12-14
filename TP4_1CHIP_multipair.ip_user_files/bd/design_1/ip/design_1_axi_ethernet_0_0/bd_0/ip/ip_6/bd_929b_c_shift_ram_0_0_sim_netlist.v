// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
// Date        : Mon Sep 28 12:40:01 2026
// Host        : richardraffanti running 64-bit Ubuntu 24.04.4 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_929b_c_shift_ram_0_0 -prefix
//               bd_929b_c_shift_ram_0_0_ bd_929b_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_929b_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xcvu37p-fsvh2892-2L-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_shift_ram_0_0,c_shift_ram_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_20,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module bd_929b_c_shift_ram_0_0
   (D,
    CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:data:1.0 d_intf DATA" *) (* x_interface_mode = "slave d_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME d_intf, LAYERED_METADATA undef" *) input [0:0]D;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_1_0_clk_100, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_mode = "slave ce_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency data_bitwidth format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}} DATA_WIDTH 1}" *) output [0:0]Q;

  wire CE;
  wire CLK;
  wire [0:0]D;
  wire [0:0]Q;
  wire SCLR;

  (* C_AINIT_VAL = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_SYNC_ENABLE = "0" *) 
  (* C_SYNC_PRIORITY = "1" *) 
  (* C_WIDTH = "1" *) 
  (* c_addr_width = "4" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "1" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_a = "0" *) 
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_opt_goal = "0" *) 
  (* c_parser_type = "0" *) 
  (* c_read_mif = "0" *) 
  (* c_reg_last_bit = "1" *) 
  (* c_shift_type = "0" *) 
  (* c_verbosity = "0" *) 
  (* c_xdevicefamily = "virtexuplusHBM" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_929b_c_shift_ram_0_0_c_shift_ram_v12_0_20 U0
       (.A({1'b0,1'b0,1'b0,1'b0}),
        .CE(CE),
        .CLK(CLK),
        .D(D),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CLe4hIBuPoGhpVl7WcpdPrkOqRB4Jx17xO25OhKMzcudPtO7fyzQcLT1Hwfd0j30ICv/93MrjmYk
VkhpZR9EpEAjIIkPAj6Uz1DaF5W+ZmnNsekRAyk+3Lm7DCkEdldRunmAMklLXDYSE0BHPyNZb6/O
1fVccxPwFw6jSpxzyJ8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ACw/whBd4sJPjEXsPWy+A9hsrulOjhl03yGnO0wIJb/8lOFB6tmCM94OcdNwiMaV6kg8YzX1Zq7/
NE2RxoRW0a7WAr7xvZPy265UGSafgRDCpO1KBNNkYutsmHT7D2OLTvT4FaHp5hZFRk+z43Ve8ygQ
YJTKyx5ivjb/80JLBvE8hnVCpYkZN6VnhMHuf1XLNa0oxWLQ2z+ODAbTE0KVd6D6DWycqrbcGtw9
RfO96KL4+hS2NraPUOWRVGCJvHh+C9oFURQ8sSL1vIHuy9U+A+C/triRYJ4Yl8X5mPDgDSLb9GaP
flIuoeMAprVt1E/Bi7vgnF6kuuRtRrRwCbGG1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
WhGTCsy16/t+nTOk+CGv7tpQem4v8f0JcfhtmHJKBQmUKRgMWECn1vAxv7cTlF5fBXBuNPE5ekvE
eE5xvFBz6Hn8xUu09f8xFM1K5WhbovRkMP3+0G0ookHnjX6DsYKCCqav35emaqOkBS5JhVj2EBPk
XLtGUbRCypldy9j1hdo=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HTqbg+eKkopQi5dj/L+szqmPwRpBkCcaMjACO+UpXthtee/no4xSMcGn8abIY3SPv4TzrnuqqXPm
0AF2N3wLbDTLOGfRyerYPQtOSICnY0YK1FpPbRpt8J37qRX06v29OCgAKQCRzqcyktN979XHA61i
y9kXKs0ecYFb/aEJn+r/Ms4/zkik5QDSibn9rXgrCIaAq3oV/qy4/eOC1I7HxFJ7pQLvD6TaOwrX
4JOp3lWwPc+YVayAWfwfSM8th7MZKBhpSD1StLeBRJc4CJ5oDLwaMgHEFCXxx3pyxq8QdKSuHOu3
Wi8mjTwcR+O/8mCaI/EQL04GZntygGZa6NRnQQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
o91QaUL83RhelLkEm4+751/SyYIekusmli7rQ/VnKAUITjkJaEGeiMiekUqrom206GlehlLCRUuJ
Qk6ai4cQrpKj2AErAd0Y5kUpeM5RS+aWpFjtOYrSHMdr4rMfgbsw35qJ6v9hjgJLVLLd2hyabIYi
/IO+Syqy221cIW0MUUpzoOJ9CjxdiirdkOfTk4p5NvXD0hVLjTWo5izC8MmrhTohoXTCLeDPBtni
h9yjKz34xbfDJ73edDWDKZuzkcksNcD8JDufI8TXjti6zIBBimw59rFhS2J51ljYPnYfZPiVePJ5
N7uOtLgm5YB9EYVkYBImzlegfvfeWKMlMPTN2Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lJKy9Zjha63A0h02ApuEz30etxi10kyaT0MM37kT8C079RoQxr/jzSdPRVB6DZEoEoxq3B3ZtFpY
YjPONLB3n6tCjDMSDQ3C1I1mBthQK6OvvTRuHUxb1l9/aLvQKKbftHNrYBApn8VpMjP6CLucAxZp
+odccI1IV35j33TcUjek8yCrtxEmdzWv0t5wOEQA4WTFVG1fU6/a+jfGVGHnhJhasL7Jl0YilFPM
HWd3rJlyr2xUSar0v6pd0AVRt6yFuPoCpA/gavX0kZRv+AugezxEfo89yWvJY2XTRZkZi3hMrZuv
vLK4usOzcbsPeMWzlO01N6DMHirnppE7yicsAA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qZguQpkzQaubvif4ozJshLhSpVr4NjQRAvIToSXk4wKAhLoTGGfhff6h7uytylGeHmy/9jn719Sv
HAjAigAvx8FgkAdQ9HshMaw6B/CLhf7qqwtfgiEb8k4WEUmEBTliot58LPV7jCEMD1VBzZWYR4K/
F/3P7X3moGjkrFh9KcmMY5GwF7k9LuqZmEI6DK0O8ZCX0hTQnQ2olSPRWHDbVMSNk21ob6q2E7m5
xpDVITSJEGo0sugVShTUXPzIS2aLKbIkU7M7Hafar7cSxwCvM01LmXbK2kk/TJ1BnxjpTLKgqxru
qHGOZsfM5HZn/M3rQKeaLTsgoxJg0TzUyDcG2Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
hKe8IASictRpxK+UNDyBjdExv+cunUPc6ZpI+7czTzAehV4HfB+YDHOd05j6V2WSrIfjaa5Yc1RS
G3r38XeIaYh1ZL1ZSXdIVLclvWkAD0ZTUVklwYY6ca20tDHHAciXUrro3jg9kGe8H2Gojjw+VQZC
vGGdV4/DF3pjMdpz4nyJJWNfnYLPmx19+G3AsjJsk77LkeQJ3ac7KA942yZdeDmv4Gv409a95Tsb
ybgnN5fxmPfJ1KacG4k/Zu07i7vPA7/85FRrgptHJL0ytlZgmOydqGwz345i+KR6+tR6P3ZfO0s6
zos96acnjsr2RnP6pIJ30EKJj+IMY98YqW+6wBHZ1tOwA0LCIHrVhIyGe0B5IXV4RAxNY/K/8cZ4
j/W2apPE52Pk/hvYFtfyEVf1mS/lGq/t2LznNsZMt82q93Jb8hxwC6Zd8lrmm2hfqYfOAmlZmf6O
EfYHOP1GurKAmfr07eaBzMSZGJa/fC0AncpmpYD7OL9jcP2lP5UBi+qa

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HO+y/HjEaXV9is2kIeddm5ja325WYl9z3UGUIfNECIbhm1CsOvhNxo06AGFh3AtmMj1fkyl7FpO4
5p6qJPGuMnf7KaoL2lbPdT1FmXinUUneD7TyneDl5s/cvecL9iNEtBuembSpR8uFQlqW3j5MnIU0
UISBysTQ8EGO9RDHkRKXJVBUPunFpCoxViEHDwuLeOfZnsSUNCm1TQkVN6lCJVpqMXGrell2v+/D
+BJWT6gUeDiXDTY/zYKkdaf1QckERhcVJjNORVmQDjxTeDa6GJ1AmksSzrK2M3vTp9axAcWS5ak3
FP7Oo1kxa1CXdzBltgltp8wxugADWHbPbfb6Kw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2080)
`pragma protect data_block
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
zYAqGGN9VOjPYsiD2B5gIW+3yZFuf9plhWWO0g==
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CLe4hIBuPoGhpVl7WcpdPrkOqRB4Jx17xO25OhKMzcudPtO7fyzQcLT1Hwfd0j30ICv/93MrjmYk
VkhpZR9EpEAjIIkPAj6Uz1DaF5W+ZmnNsekRAyk+3Lm7DCkEdldRunmAMklLXDYSE0BHPyNZb6/O
1fVccxPwFw6jSpxzyJ8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ACw/whBd4sJPjEXsPWy+A9hsrulOjhl03yGnO0wIJb/8lOFB6tmCM94OcdNwiMaV6kg8YzX1Zq7/
NE2RxoRW0a7WAr7xvZPy265UGSafgRDCpO1KBNNkYutsmHT7D2OLTvT4FaHp5hZFRk+z43Ve8ygQ
YJTKyx5ivjb/80JLBvE8hnVCpYkZN6VnhMHuf1XLNa0oxWLQ2z+ODAbTE0KVd6D6DWycqrbcGtw9
RfO96KL4+hS2NraPUOWRVGCJvHh+C9oFURQ8sSL1vIHuy9U+A+C/triRYJ4Yl8X5mPDgDSLb9GaP
flIuoeMAprVt1E/Bi7vgnF6kuuRtRrRwCbGG1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
WhGTCsy16/t+nTOk+CGv7tpQem4v8f0JcfhtmHJKBQmUKRgMWECn1vAxv7cTlF5fBXBuNPE5ekvE
eE5xvFBz6Hn8xUu09f8xFM1K5WhbovRkMP3+0G0ookHnjX6DsYKCCqav35emaqOkBS5JhVj2EBPk
XLtGUbRCypldy9j1hdo=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HTqbg+eKkopQi5dj/L+szqmPwRpBkCcaMjACO+UpXthtee/no4xSMcGn8abIY3SPv4TzrnuqqXPm
0AF2N3wLbDTLOGfRyerYPQtOSICnY0YK1FpPbRpt8J37qRX06v29OCgAKQCRzqcyktN979XHA61i
y9kXKs0ecYFb/aEJn+r/Ms4/zkik5QDSibn9rXgrCIaAq3oV/qy4/eOC1I7HxFJ7pQLvD6TaOwrX
4JOp3lWwPc+YVayAWfwfSM8th7MZKBhpSD1StLeBRJc4CJ5oDLwaMgHEFCXxx3pyxq8QdKSuHOu3
Wi8mjTwcR+O/8mCaI/EQL04GZntygGZa6NRnQQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
o91QaUL83RhelLkEm4+751/SyYIekusmli7rQ/VnKAUITjkJaEGeiMiekUqrom206GlehlLCRUuJ
Qk6ai4cQrpKj2AErAd0Y5kUpeM5RS+aWpFjtOYrSHMdr4rMfgbsw35qJ6v9hjgJLVLLd2hyabIYi
/IO+Syqy221cIW0MUUpzoOJ9CjxdiirdkOfTk4p5NvXD0hVLjTWo5izC8MmrhTohoXTCLeDPBtni
h9yjKz34xbfDJ73edDWDKZuzkcksNcD8JDufI8TXjti6zIBBimw59rFhS2J51ljYPnYfZPiVePJ5
N7uOtLgm5YB9EYVkYBImzlegfvfeWKMlMPTN2Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lJKy9Zjha63A0h02ApuEz30etxi10kyaT0MM37kT8C079RoQxr/jzSdPRVB6DZEoEoxq3B3ZtFpY
YjPONLB3n6tCjDMSDQ3C1I1mBthQK6OvvTRuHUxb1l9/aLvQKKbftHNrYBApn8VpMjP6CLucAxZp
+odccI1IV35j33TcUjek8yCrtxEmdzWv0t5wOEQA4WTFVG1fU6/a+jfGVGHnhJhasL7Jl0YilFPM
HWd3rJlyr2xUSar0v6pd0AVRt6yFuPoCpA/gavX0kZRv+AugezxEfo89yWvJY2XTRZkZi3hMrZuv
vLK4usOzcbsPeMWzlO01N6DMHirnppE7yicsAA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qZguQpkzQaubvif4ozJshLhSpVr4NjQRAvIToSXk4wKAhLoTGGfhff6h7uytylGeHmy/9jn719Sv
HAjAigAvx8FgkAdQ9HshMaw6B/CLhf7qqwtfgiEb8k4WEUmEBTliot58LPV7jCEMD1VBzZWYR4K/
F/3P7X3moGjkrFh9KcmMY5GwF7k9LuqZmEI6DK0O8ZCX0hTQnQ2olSPRWHDbVMSNk21ob6q2E7m5
xpDVITSJEGo0sugVShTUXPzIS2aLKbIkU7M7Hafar7cSxwCvM01LmXbK2kk/TJ1BnxjpTLKgqxru
qHGOZsfM5HZn/M3rQKeaLTsgoxJg0TzUyDcG2Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
hKe8IASictRpxK+UNDyBjdExv+cunUPc6ZpI+7czTzAehV4HfB+YDHOd05j6V2WSrIfjaa5Yc1RS
G3r38XeIaYh1ZL1ZSXdIVLclvWkAD0ZTUVklwYY6ca20tDHHAciXUrro3jg9kGe8H2Gojjw+VQZC
vGGdV4/DF3pjMdpz4nyJJWNfnYLPmx19+G3AsjJsk77LkeQJ3ac7KA942yZdeDmv4Gv409a95Tsb
ybgnN5fxmPfJ1KacG4k/Zu07i7vPA7/85FRrgptHJL0ytlZgmOydqGwz345i+KR6+tR6P3ZfO0s6
zos96acnjsr2RnP6pIJ30EKJj+IMY98YqW+6wBHZ1tOwA0LCIHrVhIyGe0B5IXV4RAxNY/K/8cZ4
j/W2apPE52Pk/hvYFtfyEVf1mS/lGq/t2LznNsZMt82q93Jb8hxwC6Zd8lrmm2hfqYfOAmlZmf6O
EfYHOP1GurKAmfr07eaBzMSZGJa/fC0AncpmpYD7OL9jcP2lP5UBi+qa

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HO+y/HjEaXV9is2kIeddm5ja325WYl9z3UGUIfNECIbhm1CsOvhNxo06AGFh3AtmMj1fkyl7FpO4
5p6qJPGuMnf7KaoL2lbPdT1FmXinUUneD7TyneDl5s/cvecL9iNEtBuembSpR8uFQlqW3j5MnIU0
UISBysTQ8EGO9RDHkRKXJVBUPunFpCoxViEHDwuLeOfZnsSUNCm1TQkVN6lCJVpqMXGrell2v+/D
+BJWT6gUeDiXDTY/zYKkdaf1QckERhcVJjNORVmQDjxTeDa6GJ1AmksSzrK2M3vTp9axAcWS5ak3
FP7Oo1kxa1CXdzBltgltp8wxugADWHbPbfb6Kw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MXkf56CEnAg4Yi3LHvUWujKjfb0ItwJ2HV85YGLi1Tqm/R0ogRUDEYEmY2Ucqkll0DVts5cgdpdX
zbe9IY044s8EEqrVgAy/BGAR0oWVYLrMWiyhfwhmIAT1T5zzUXbZUT4+OIHqVhjIPyBnhp86+5Vk
/rl0D6A5+6c/E7/bVOJtnhxf/aTiUW1jf7BAC1udATvRmm6HajcOSZ5Twy6jp3JAGHQAqzyPKHaf
oxx4LreOuH39V6JReouosLIWozNzZ3/MmbY8Zl7oUYEZZOuQFh2EE3NMciAJh1khiL9pZZ3z/ky8
0C76NtQ7jCHTlBTOpFJ1yz6ioc1EIBbUv776eQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
i1s3y5bJUJ/ED2W+m9klUUK2KNdXBrzterhxYrvKiG/n4FvfUcgV7tWEYtycVCJFoZ8MHKqJnlwX
c+GQViBcHc3AVPIfycY+HfkZxhmg+sCPleB1sDnRupmUnpYzBEPkUsPyG+ZRnAnFXlPPXWRbH7Nw
N8Qxn/hFlotH+uIw5oJh5nCOMh+2nCuMbd7gaLtdBbSP7oh1yQ4D9FTQqcH2EiVBkb1WG29+uhOY
Q+OwQaIC5qT7HZONqXm7yHC5toAB3gmXUjcAvYJnHDMa67RDOiuyJB3g9UTZAofblCqr+PRjlb77
lKjfYFBSKt2Zf6XTeQu9dH2ZGV7yjDPhYXyWjg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4048)
`pragma protect data_block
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
Rw==
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
kHy+Y47DINMZBhGNJbO0iBu5fVXE7Bat9jgQLXk3ApvDPiebCpuM+E5t4isjIrxk2pED5TFqGGjD
mw0Zl0QfJTPovzyVpseGM40QVknZr+EDIrYMj7MVpgkj2ATuN1iy+Nvz6YtW2/re2ZVUKd6KZ9d8
ZtkYbqnhbmtJvfKBuWs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oLBB7WjlXxTNC/15uVtlqQWkjFXnw2HhPVZvddpi3xRaQMsDccDqLfppjYQKjAIcwmx7UL8nX9jY
IuK3hz1RJf4dbfla93PDLCBX0aBk1An/KOdlF5Y2TESp6lKREaIJfFXCI97OHpK8TjQwYuZoQV99
GsFHmrMDivoRCnKLjoigNPr7kEh5GqRxEv0UVBK8WHXxTGiQ1CyZlbP20JQAlu+UoIyMH8ApnVoz
DVwsg03AShhecQZUG5iRxEWHDVHs5fb3KKizCDD3/EfafrHbHtMnAqPgH2nN1s+BFXtP7TF5/hFD
qU1Ymhv29UtMA60XTB8yHMh1NgXgIXuHufwL5w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
GEDYfV71I6d6lkWSPwWnwRMFU08ya6DZkuVnXtOutPMhJChntd1/vc9kECfYi2KBvIBB0KY9mK0F
VVb7ncucTInd+CA0EOHy4byn8cmzcH5ZZ51CtQ7HTAaQB3qezzk7OVsf32GI4pmISA9nMv9Ei1/N
Op2zFMirBwUmtO4zOXE=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
J2XHxL/aNfHVxeXSGgWDhegnTdxNShyVq/iRBtxw3hm6pL7DKSyIHRbUPprtmrPtX2nXp7yTakn4
BCxiPJBw+X46vD4bsAXhGnCruqz3KEdSiN4+FDm7mJv/I4sWq5OTTfqlwQUek+Anzt6HVF6ckXBb
y5MccqJ5DVzQqWOzY2wwG5+TlfQNx2e2JM2deG7oLmYp3DELNQ3RryYN7nuBCCnWwHc4KWsc1906
UzkhU7SsF8ytKjcYN6AMxPy4bVVCvUiWR5YFpfw5l2kiBh49qYby9jxAoxBMwFYMC+ccRsEQ03lu
UnQcBduhh6L/VMKwKw2qCM0TCvJIkVGHPHR/kQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fS9WCZa9K50yTZTU6ExyBapRGcZ0+zmberI1FYlt/fgkAL7pNM2/Go4tFAaupyQPgNn22v1mgjJV
CPKy62gJu1efpHSSdAwUcDPojjg0YkFXp3DDReKmcBNxpzbRGtVTTm3IZMDr4EHOUe3Pb6CAGNJR
cxo5je2OB9ZUaCESQRtOrpc2zfvgYffOqApZFokARfrSLkRUC2IzACR2WgKQWmzUqVvOm9XmZTDj
H5i/etuHde70aAvE6YUXgdGXnFJ9FR6gXZNdzlVhVyMBiNZwuSATaqZsVrgubBVUpP1gxrNpwGkV
GDFWHKcVdIUHe7BMy9IM1ng0XMymvhkVELF9sQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ml7FaGUhDI/BqFBOFzOS6wgTc7xx7F6mWr1x5/CWragDKjkxHDbnJVKM/Ydf+IB8pSXvXZklVaaQ
q3kxNA17gYDRWk0FmI9tWH1fiRNGiBXnKQeYpM4HfEbT8NB1//lJha92YwoKmWh6Y3RWx8JhIsCi
+4X1I54kJ4D1xB6KFvJ4D7xycdimb/o66RhypZ+WMbYahY0/xydPHW3mk0zh6mZ83yM8L9Xjdkjw
bWtG1WslwgKBzlBrfiHcncf9zMmfvnveJVr+Wv/kBYvy5NGpgqdBdiawQtfUbHJwzBdFK3wxNG2E
xmHQ5xv7aQ2Nyw8nNkxkT3m4vU2C7TZ6qRyjjw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ELO0ctDLZ0o98clSrqFoG1nFfVGMDJ3FREqOInAEP7ODoIivkTOcRLPCHmSCxeiAf7B+QgXjJuuM
faX6xG5bccwKm9a1pAchSX/uUHgdUeHJH44Zn9Jg/JAyEnq1vpmj2oL0Lq62HcqcBfAhAtbBs8zy
QAVQOl3nJXmk0xYVtXsUEVed9dGAdJum3ysmH7s+YgmKrTgSDPOba4CHeu3h5QcqsTya2jV96rE4
+o1LyVig1eweAr5FlV8aexfmhQgkqeR7uPVfMuYq//zp59F6b9AaRLxJ1fO2iM6NiIj7BXr4wPRO
64PoDvI9VzJkyQbbwBqs8gF6eFpQyW9mHrw4pA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
cPihq6JpepZTejaIN4Cird0q6KMxN96pxR9FpKYeg77sMgppvqi2iMYVMGL4QqW4xYjHhFWOX4rv
IcfbuSEQOaeIEA208PxDDa1RrQyIuFjq56SwtmTZK9c3jNBQYqnHSki2OQ1DXTLL3VUtIyi7kVHO
AlekEP8VaWmKQ0s5ywnst0V+b2iNwQMnin0oFY+z51vVg+olzOxEUJlxFWO7QTtdIZS7PuTvSv2O
p4WLhDmEheW7uPlh4H3VzvQJPqPTEqDArPU9t3nSIpdxBq/ZNx5QDqSPD0gbFIQCdmsKjJwKXAd7
jvlB25+m2TdkZMAIbYyoBJzKF4Wm11Ahde2iMp1E6f5A+bzSZN89umBbvS525wGBpzFKJRyHYK/R
IbuMOP0NVM4mM2csrfERqG2lyTkxs0p5RaUmguXT1XzhSIk0On8TtbcxkmQOgaaNImM0+WEqo0vs
YAwh+bb7iNwtJdtYXjYn50wyodKtl2I3s4B8pQY0EsYsaISHiC5y6P4R

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
m3x5WuABRT/NmnZ2viwwkr3V40yMnUOKtg3OI3r9/YQ2HTRCvD1ljzo0Wv9JF3DUSG1QgzT98R3c
tg0essbW899h1QMI/ytrpWA3AFGmKKUjHm6wP8MFp9hPjb8niaVAagToGm8M+GJ/IriyvIIH/HQf
59wnTZsXfG+YoX8UoH0ypVGELCGHEbVHj5QA8scWWDSxt80Wql6+brc90u6QtjoX0seTGtx3VM6K
7J5amowIujwCVkTO5jEhVWcBAtO44GJdkBzoAcVokIXoJp367RP3sN0NIyXCNe1g7gUI5oMeTNX8
s5diylN/nTYboy5B4LStwAHIWtMExnjNY/hFnw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TfOoUYxi/XxlfrXW2akpmf1EH4g8XYaU6GynvHek7xPy8RiV4aGIQ773tGHMP65O3RYycKUlYXg1
Fa6/SN0yKIYNEKhYBJmbFHbMU4SpIxnaZWTZa9mBF62WaybG3U6dlRlh2Gfkuidp/zLYfAynknof
Ngj0UTBnzoWW3JLbT3XT0eYY5/pnJJq/m08boxB3bC+F44Q8XvOR1Hi1tpKOF3jm54pQ28KXvjK+
SZWdX84vYwetgrpQBbxEUIfmy4nISyWwSwtMIRIcWgJMUY0R11HDkKc68vUcIxiO9s343ArSdXjQ
tyyEkkeeLuytSyMNC7TG95B18++RFYqo7YIM7g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gelvD9OuDLeuKDiEVGVyMb6/8XPutjmyrxdteHV3WsIUSh54NoD2y/q2HQkLEGlRnp4Gqw4DoKN7
pjf9IdBLYZHDR8ZEE+wORlm8apGgDlupWV+qNlgrco4rnUXT0AXX8dJpPxkRZUpZRE0IzoHgWAyc
+Cp/MBX+UQJZSf8+QSZ7xA4ZoON0HofM1Cy6Yjt8nrZD0Bn/J2YutQiu4B+liv/48wr+DWB8puBN
8YPrIGY67jvbXPyWMclsTHeXpRIFVffd/xBKmLCyb5M6xvLsoyXxCcWBu2ZfCuzRF5mJdN5jabiv
j42PmKBoWi6SNs3QQp0KWw01Ost4beeWb1T0NA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 704)
`pragma protect data_block
gKXwUy1RpjZE2GcjO0k1K1pdO01BdBDudseECBnrLrF9cFO1qJ/gnSogJBX2yOb3WR/p8QODmnF5
snxvYwGLH3LocF1JD3gENL52PsbmlLsfYlghnqgxrQ09b7cyiaiCS6guJ9TZXNSEhopWGthG/mjf
nHIprIPFXTnLpMS1wr8mfKleSOZ8fVJmVFDD3ZKMKJd/alWCnhtUjYG9RYOoBvRTW32QplwYAZ/N
cPyihbnf08sUf2TboI59M2YnDAk08tZWoiEt1/o+WX6l05+1IOfPo724T8txr7MNUGvaNjzFZUNE
quE+Co5ANLUAn8fin5Zk76YEI+n/1yYcFvsrcaKbvgKPd3kdml0+Yv1mG2SD+oyITGUydMUTfCxq
tihsVTJ9eqxhCSOjrAjv/xWOKeaglCQOesxy+9j/uAbGJIBkG8jef2wLTyU4iJ0fD+0EeXawuzTA
V96J8N2yp9iZIUURzy2SAwtd+IY33vRPB1GaMfJVTKrsQEu8cSG38oIqaMtvq3lLCTOE5v4+Qz/T
MVqRdz489Pcc73rRiVgFEAJB+b+RuhEFLx5OgrDg1CnGFmAXOBfTXwS1Uz9yotlWBAFxtRsADg96
DQb60f/FRyrfyT3tp3XVO7NTcqqePedhkffZ1gPUVjVieltBli9/PN0iXMF+3vQvTb9hqoucSmRf
fctrYx3Kmcb59dLh+e3u/LnVpWQkEXhOsk96f2cUYe9h8rAHw7SCFDhDfPAgQZnn29b+toazE/uX
y2ilsEibI4l5DPGRUaZTAC3RKONBW24bVMcI40pFDgYb6AH85c7EAYm5HhmZr2xPwfisPNRqfWYC
Z9/+mJ+247bjFdxF6AnH+rIA+kqCRTYETC1MsZ3dkx1deUoS7/wrgTUXYrfQVugue47tBH3/8iDR
gnw2ma/GGLtYTexlG/hIZNJX5jM=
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
