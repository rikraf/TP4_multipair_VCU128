// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (lin64) Build 6299465 Fri Nov 14 12:34:56 MST 2025
// Date        : Mon Sep 28 12:40:03 2026
// Host        : richardraffanti running 64-bit Ubuntu 24.04.4 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_929b_c_counter_binary_0_0 -prefix
//               bd_929b_c_counter_binary_0_0_ bd_929b_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_929b_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xcvu37p-fsvh2892-2L-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_counter_binary_0_0,c_counter_binary_v12_0_22,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_22,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module bd_929b_c_counter_binary_0_0
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_1_0_clk_100, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) (* x_interface_mode = "master thresh0_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME thresh0_intf, LAYERED_METADATA undef" *) output THRESH0;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 24}" *) output [23:0]Q;

  wire CLK;
  wire [23:0]Q;
  wire SCLR;
  wire THRESH0;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "24" *) 
  (* C_XDEVICEFAMILY = "virtexuplusHBM" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1100000000000000000000" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1100000000000000000000" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_929b_c_counter_binary_0_0_c_counter_binary_v12_0_22 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RBTstJ7XWxZjQjwGcU/JJ2RAGa5J326RJh7NxA5qgBfK8BeXJA8bc+WOsvdknG8/riv7QAgHCnpv
7p09aXC2G7icYav/fCTOhzyvJZ1HWj3IGddakdkXukJqFtmZGxR24k14s0BkSIPogeAfNyaHKePA
r2D3JzayR7arvFzOmjk=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y7nsQqW9jRG/Ue1k55uCDPMbrsfZ0FDCdbInxNxFZ2qJhs0eVmjuSFiOrx2L8Ppd1Db4WerjLrUL
/iwyDc1UXIidgvRE/MKTHWyywfLOtUV7mBiFvKnSmjLLV1JI+wvvHfZpT1pG4dVKUQ4JjjooL8+F
CtCw2W5CaNK7GJ49445TfQInznm91k9rGaSiMBkfiqF9GF7491ShVSMjntMj9WpVpaD7px52cIFj
sE/ncmfiBaB1LClBL7mcG84IZvgyIuYO6x8rHP3ynVAhTZ6V1tQLQaoBvhLd+AMSR4lfmJfE4Wdp
DNJ9mvI4vGVFl6t0vVkac37JxdYKkcgnygEJTQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Vd8aib4ocNr7cl0xSwF63dKh44QCVdZr3BSRdYiod7MHgBmVMG71W6L0XJAsunnj8RlqylbNzuzj
MnpBkN+GopNfpF5qqgMfv0RCnuqnpb0Odat04JqFpXqHs7MChKYMiCgwfIO3d1tXgJeYa84KjG1V
nNjxsnrBYlaAkUVii78=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ANlFU/8fd6EknBXiroECf69h9cF5DTbM3V1TQV1mxRmxWYsbe6eoUF55OsWlmj93ySuMZIDEcLOq
s2KHP7T40A9qfJf77P3L9AR62AKFt/6JujXquNDMl6Cw+lgNmvhsBpbirEZKiy1Wi8rT30Hf70pD
Y9SVh6Q9QVKaquH0ETustnEPFSJaWFMn4D39aBjMBuzxNaw5lwIOSJYxOdqrtO8ehAapdUn+gGqd
6pSgPXxyi4lk/YYp53LMJ10LiHON9fzzWGz5TQ3N56E97Fdt7OB1EZuuoFhd31YidRNfkHiFy5nf
4w4lIxGVIqjotV6EgFmhPIi6uEjbl7+qYUKzEg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ipVsCss9z/m2osfru3/H0vmygcHYzfd+o8Hf1Vkzz5dVaO0libemiiZALSdKT4ZlW9JmexafIicl
tQIBcuQGIHD6EORT/Hs5f8qV/JzKcmVLfmbp1a4DVOIw9LiHeBYn4FC2kcqugvDUNUW8OoTNkZgu
zIcasKPrreubU9tLrEhh8JnV2i3DZmzs5dh24yg16MjNncMHbIzzCLRoej1uVksKuKxVeiBbcbMy
zvnpJ0BBQiwmjhC3ch9ILVRQTUrYXM5ph034H15Gr7xaP2iviEdkouYSLjml/MLVu5dn4W6CHVT4
xU8aushvCJ7tFbhTk8Z3+eISN41ItvUteAMW8g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
djPXjFANy4PV94UZvyALTuKASFkkNI1pN6NVy51W/G82pM+x0GE8eHMmIrvM+QEzW2TFMYB9Dg41
huQCivdNy19rhr7IQkJ8EdT26yJpp1/JQLMOxuV0ExLvzBc5+KgkcGGnQHi8OzkrJxSJ8s+aduIE
cqPETnCWwCwpg9jrMXHQfdG1lechwExg7q/FBeCc2aa3y95y2vb9NQgV/S1XyeZi0vb5x3YqTJCy
amDeqrtKyCjYbo3/uu8WudcY3tF7mVk+Q4Eyy7At1JSFNQ46szdIOgZnfdZIufGJdYSzRVjFIEnQ
Gni0uUxQpiaXucXBzTBQ+OwZpl4F5JKHKj8VZg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WH7GziurDhUnenCg89cHfpFX8Jcxd+rWEPO/1/FCZItpiQ8gdJL3VcY/hPTS6f0nJGwGh//ljWC7
e7JYozerXnZ3/SeL2g4dDdO1PbsNpFp3vIW3Rt60muxtkcGMrQA/W45g/heHztPuq1KBOlfwqwlj
mohwFcuFV3TsYcRpFIVN8WXH6alITwAX/alkf00l0AEdabMBUPPONAXgmGglvePrQE2cti2F/iDZ
uZghRKFiJILy1zf3NAaLFoSd677m9NlDe9t3nJnPFn7upedW4dLIe6dywS2NQuX9mi8ew68urtQL
w6hOX8cGzZGP9BBsxhrUNnPSyFNy6aGKh5pv8Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
FVDqjRs9iZJWCTbX/pW565JM41qoQ9wn6l4s51L4T/zQsIvUAEHqYYYGnmJf81hCdQ5953xq0HUh
gatOmd3EyfPKFvHnwyCdW+QGbtigkSc2O3f44PTpzp09VRfEVhLIa/3FcMyPwD+3ZzUvMG+Mrlgc
zUuTtOYF0U7vmi29KLJfxO9Qg/7jqbxYadj3CDFpavYFVUuSERgj84+IyX4TMa9HK4V74vfrTcse
N3Cx2hGPpvvb6W/twbYkFK0aeikVT1JRA35izGFjcLMdKy+eQBVSR49wimCcDbe82riHRhodFTM9
lk7RvCbCktXU+8hjpjZWPIzByBLeqLVtdkRgl3iQb+kmmCiJGjc/ipHfQV1dcbvwoJQzj12ohrn4
9sInz+dNnCAMUK2VZuDkjhJl3iyocscyfkIKicZDeJKxBHAHoqZsi3DXVYXtbv7JthD6XHUFGSaI
0S1NxYGwGEdXpbJlkLxcDtk1gJx3k8xXtoDCBjXt5tjSRtgWV/qkyPmp

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
W/9CoopYBhSc0VJur0ZkfBasc7PqUWj5h8OyxAFdhG5S8p1/zIOPtqnzupthgCFiVZZ0mJ6mPo08
yhAbUShntZWeFNPStaIbB/9xlXn6xWhK2UUxhS3DxpZAG0Ur1jiL1ctxoPYKx46vTRYBHZSzF71Z
IN++zvuC6j27ccU3SyvPIAqC95gfw49eeGimTtEDh5m/BnVTyQ3ydd2vfZFiIp+JTfWKczg9fPdZ
bUsWHRk74SAICMg3xqzHioz2b3MIXFd5ApTUXLdBos3DXu5wCiXrmvtJbXqdZx3Xgv0KgkMmCRjp
FXi6pKifZjNO0Zu1c4IPP/dxTRxZ3i4zDrPTQg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VmFr7ml3aTDhuAUltvySdW+AOvXGZwGrAOwSAPiLsY2Wh+hbNXyuPlrq5yQ+4h3D3gnwkOGNEzpI
05pupfvWO5lLJdKGPQykorw/xi0avCiH51IpHLJtCnSOc1qE6161TBs+UHMUL7IOrG+uxrMJ6lG3
AxXRxUBg/1PqlpVi3idXIkWY4j12WJJjVbChhv7SCjE+SSaoW/d1WQlf4s79WBmb0WL1Pw13Hqzd
eh136M++u8fBcz8//+cChjMfpBQ/TeiE1TWXM+tPgHJyl2JNV/c3yk7D+VTIbAzNLltbCULCVLYr
WFMn8JvedBVGocxoIukg9s+anFuOys0zFzxXhg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gpRm1tF66XoNeGB3TB7tL9wN0Vpiv9KAdNjce+TzohDQBpJvwplFymIlVItkzxz3LZwolSChxnL/
YDix+hT2tSVPv1Mz0BeURiCcCfix6dCwyezkEtLLdCFXKohjTJNWqnT8rSPBUUygK4udh/Wscf7D
qs8/A6KWA98PtglmTX4UhmYi2+4fc1GYEX4CDzDFK2MzMNmOLF9L6RSPa1NcxExLyAQgMPb9hQ5J
NsBFRxyTMN6Ekbo55kenWG6b6LF2A0Iw7jMPouIeXN83ySf6fyxlL9r6VatqkC69BKAjdyj50Fvr
APvoU3mPhM5kosLIfNng2VJu118Zp1bOe4RkMg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2384)
`pragma protect data_block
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
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
iAcC0jwWy9Z5+wl+B8MhHqxxL5TfadxgWGZ+9slm8BFFTgz/icCG22xcVWRmDuK3N9Rb/B5NiGwN
e/xgYClcjFKLFKF6obpmTy3RQlN7DScdrXr2QPScDw/WCtjYdj9MXrrsTWVQwdcVB9Y8aCZ9hPfz
DJKtmoIuwh46MnjDL78=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U/zku1ffpc6imSyt/Wbh/wmt3ZQgYvnE2OQTi42Jd8LcGOrhT9PAdtwSQdTSCH1dxjktZRV+QtvX
8A4bc4cWoFA/p1DWMlh6rWbKmGKWlYaZWym65dURxZuhDRjCpUhGkTx09hzOAo4rS/y5qBVT0XM+
chpLC4mb8yrj9h9eIo0+QwmXPTyVq9UwMd8Uw7pzoUr1HZEoR73gGH3BCtAKbRQcU0RH03UzLnf7
qNxZVR3943pSRYhj4ZU3ACas36w9K8itP5nYl7hsMlDumjQrrXyzDC9maknE3klhemcvOpkd59zw
cw/o4zuOPBecIZRMu2V7hDGgqHe4jLQHnlbpig==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
SWFvi0bYUA0VvwnOjVGnOuCVpr45WDSNZC6FHRlU2Pb6y7bUQB4QXLRpCrMe9fVqN/aig/5T/xu2
qyygh05r+nkKin8SM+PyK9x7oVaFGtQe2XZ1Yt1pHtev9TRVuDTX344eBL1SzvU6VlmiM8y3i/yc
mO7Wkl5Zkq7T+cTNuCk=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E1brfDHDtCUmBjWNysgUzttlnzXf+4/bkYl5Jm5ar5ZmwHNiefxalW+NIno0w0UgPyY1g8FwagIf
OTUvGsmmvU5SQUnE3xfIjHV4X6MRb4wDHxQQrWW/PzC1ilb+efMt8vNanP7YSsnW44o3L4LbnoWR
toWSG2PdT8djxmp2lAIwLAZM7HPSNbv1AjNlZQiS/ogXl9pXdCKzCc6lrk8daEjoFGCInCVSSamq
/NvzxtTj2Lxi99fW/ZYnu6qbM7mn9RzAo1s/4ePEOMn77xYEdG2q93oL6WjdmK3ArXFoo0uq09VE
ZCpBgpDg+/NYnz+k/MeL8pl0avq3E1SX/7OFbQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QUq9iWMx9C09gSO7bXme3TQAT+KpWBDIgwuc5mquAxoXBxbjrXkAOyUlFPDvAR8zUigyn48IFmVM
R1ZXi89FZ/93iIMKDEzJsMwNO20nnmtgBhV7wdmZYED778+HpTDaOd48EEZFa13zrADED27mGYPQ
K7yigaVTlUFFr4LOdtvf4os7kjEmAl5h6/eTZYs9d6+ec/BJcAsfvRMqmY/fiPN1UszYmMy14wg/
/QG4nKULNjCxDHD18hFkLHixX0kiaC/KXUJZHxCJG+wNP1g7zwbL73MklY+QgJuzeT1jUBOr7Lz8
Q3+dk4nPKP6Z6uRU3TSVCW4kzGF/wAlkyhcJgw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KR91xvxUjHsIQTi6U9bSVmI7HXoSYi4F+/eG3Fx9n+MbrXO3Z0W5QX2Jsh503RAANZJ3jzcoQz8v
kZ6cc7DolfEItw3LQPZ7IllnHRl/mM9pdjaXUMmHXpm9SRepU+5DDmaVSlGI6ctxxuU5Z1QorU7S
JQf5p8ub+IfjMCa/cS4+xo76OOvbW0ddoLtGS43DYJq5tCXsiZFNF540pTZeqwuLkTjn13yPIxxn
zR9EpMicO506i84arUwjcV1ox750MgDJCa01vAFg33ZXr88tziMxFid5Fe6qO6xbAir+13+6CUO1
7IRSgtROityJcgEFBV/fVaax+NCLv6TZxtwyJw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E3dWRjbWg0PDvbIA3yDMBfgzFLFLB4qRDkWJ7V0l/03Ki/NR4OKM2fTjDrLuZFI12IXFFTF+I+Zv
Zw4B8GGzhipssnWs5DSTGjkWe12/kifre/tY812o1q1FXFv9RrBmBYZrBqcPz1kbbhmfYE7Y1Taq
e8yz1FRCjMagQBkCD1zMWjdWBH+3x+RUrjp7OQOuSbwgl1v7UiTl9vdSrzm/aSIbwTT2tmgEABi5
Sdn47hIlyOQ1A9x6RdTw98rq2pQSKIgxj45/IRkT+sn6zkRRQH9UlZESNYNsi6j5mGxWFPwV/b6V
3e6wLofc4TTgJvHClOH1UDi0WlkTLmu8E7cGPg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
ptQEntk2x7+Sf12mvNf1M4bwjBbWFpn2H2nhu45YXH4flC5Odk/MFv8wE0eXI73i/5lE2adRAawy
9Qx94hmQl4+g+9lEgLxvBJk34bePr/0WoUQY9p8Xd/vuOwjJXfzcy2LWwtadlxVGrGFSxkRuL9GW
EAzu92F+K4kagkji1XFzF/3VvOtewrkHF9xStIVAcIm8WClqFGPLQJhjrPvYZdCKP89sNwZLJWSU
yVG3Ajs58ZDGHX9wUsWpEtbQ49GfOuFJnzuBj3jE5fgTi8NGWmrmfhnWu/9wd7sbTLNIC1Ucdfln
Y/AFxtyWCOTrMD5SSRB7EhdyyjbTJMQ1EJWBKgv8TqELPQm2W97zh85j7IYkMZu27T62r/qyucC6
tKcQo8CcNVak9JL9ExK9WwccDSrCCVDnHP/F4qTbIWZgTQEHsUEjU77n0rgUEAbj/yzQjYkSGBZ2
BAi/4CaLcePuTIpZaSs7aWaGyxSa5YpUQdtnrd3t4vZaG1PagLLtpgaz

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hYEN7fufkwYhPajcK3XG6QEkCkax//hsK8UridEWhrru5vrLFKuh9saq486oIXVtuNSBATbtQWM0
//V1rspp1F1YO8fClxg2LQ4dOh1lC2dgWcAiagLUrL5gsKw0OKIyRn+jArLBMH5/LgeDMCN/X+zQ
kN+B3g6bDkotuK75mvLjgn5SkfuHUAfXPWkydI2lQtJW/waiIe5O6jNsm+mx0Rv7590wXcWy96fs
1bYIQFY/osRx0LYzTB7I+YNu6UzDCPEZyEY/bUvUoNAB0BE3ZVwAZW4wjCuTffptQ01KOSVJbIZ1
HNvUm2nr5OtDbCukrf9WO53B+POoCLRu+1rFwA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nZRDmSuplPRp+nSH093UkX36t0J50lUM89z5TQhEEeyDrgGSNUCTzgIkUg5nORT3IBT6dlmV4cth
DlemVZEoQqRZvClVJ2V68X8gY7QrordhXb8iEFuy0Z8qrSDn44Osc3QhXFfxMeic6g4Pcs+4mC7a
rk8djdWqEuagMnFE4atFEuNn2kRUcr7D32RqXvgGRpdYE1Z0QROp57Byikd8ubR2fBLSj5DTE3Qh
cz1tVqKY549SXyIICxJ1aofHpkHa0wnbdmQplykNKvCtbAefEhQcDIufbMjn2rk2aMopzH5lP4wq
hx53Ry5/WinyZ6nSamAYTAXby87gUUB5mV8w/w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
N3P1AaatxnvHBvBt79NHHEwck4dlI5+VqsiRplzpymTzSe3l4Q4xxXzWQJHzu8zEEzAVdXBh6rPs
CMT4OBE6wxotpmQ5g5xzKhE89KG1egIZhpqDuwILmEGJakXONjKMwoOqRNEnD4HIapHmUD16DW+8
LcRX/B0ItP1MBZw5Q4DLI8SQoXo7hCZB8moOl2SoUK8u0kbtrL2/nUaeHPZG8lKHjDK2jWE7y91v
95iaAwaOvg7JTpOt5Kqy5isEWWe+nfi8HI+H3nOtIJk7nxacWYeZpVT+f7IEPTEq2NlkmdQtuRKi
/6+lYWvg4nxrOY0b+AsBI43zlbp5PW/ZWAzKSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11504)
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
