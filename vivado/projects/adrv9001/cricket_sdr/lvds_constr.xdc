###############################################################################
## Copyright (C) 2020-2023, 2025 Analog Devices, Inc. All rights reserved.
### SPDX short identifier: ADIBSD
###############################################################################

set_property  -dict {PACKAGE_PIN   M19    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_dclk_in_p]     ; # IO_L13P_T2_MRCC_34
set_property  -dict {PACKAGE_PIN   M20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_dclk_in_n]     ; # IO_L13N_T2_MRCC_34
set_property  -dict {PACKAGE_PIN   P17    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_strobe_in_p]   ; # IO_L20P_T3_34
set_property  -dict {PACKAGE_PIN   P18    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_strobe_in_n]   ; # IO_L20N_T3_34
set_property  -dict {PACKAGE_PIN   N22    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_idata_in_p]    ; # IO_L16P_T2_34
set_property  -dict {PACKAGE_PIN   P22    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_idata_in_n]    ; # IO_L16N_T2_34
set_property  -dict {PACKAGE_PIN   M21    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_qdata_in_p]    ; # IO_L15P_T2_DQS_34
set_property  -dict {PACKAGE_PIN   M22    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx1_qdata_in_n]    ; # IO_L15N_T2_DQS_34

set_property  -dict {PACKAGE_PIN   E19    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_strobe_in_p]   ; # IO_L21P_T3_DQS_AD14P_35
set_property  -dict {PACKAGE_PIN   E20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_strobe_in_n]   ; # IO_L21N_T3_DQS_AD14N_35
set_property  -dict {PACKAGE_PIN   G20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_idata_in_p]    ; # IO_L22P_T3_AD7P_35
set_property  -dict {PACKAGE_PIN   G21    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_idata_in_n]    ; # IO_L22N_T3_AD7N_35
set_property  -dict {PACKAGE_PIN   G15    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_qdata_in_p]    ; # IO_L4P_T0_35
set_property  -dict {PACKAGE_PIN   G16    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_qdata_in_n]    ; # IO_L4N_T0_35
set_property  -dict {PACKAGE_PIN   B19    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_dclk_in_p]     ; # IO_L13P_T2_MRCC_35
set_property  -dict {PACKAGE_PIN   B20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports rx2_dclk_in_n]     ; # IO_L13N_T2_MRCC_35

set_property  -dict {PACKAGE_PIN   N19    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports tx1_dclk_in_p]     ; # IO_L14P_T2_SRCC_34
set_property  -dict {PACKAGE_PIN   N20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports tx1_dclk_in_n]     ; # IO_L14N_T2_SRCC_34
set_property  -dict {PACKAGE_PIN   L21    IOSTANDARD LVDS_25}                   [get_ports tx1_strobe_out_p]  ; # IO_L10P_T1_34
set_property  -dict {PACKAGE_PIN   L22    IOSTANDARD LVDS_25}                   [get_ports tx1_strobe_out_n]  ; # IO_L10N_T1_34
set_property  -dict {PACKAGE_PIN   J21    IOSTANDARD LVDS_25}                   [get_ports tx1_idata_out_p]   ; # IO_L8P_T1_34
set_property  -dict {PACKAGE_PIN   J22    IOSTANDARD LVDS_25}                   [get_ports tx1_idata_out_n]   ; # IO_L8N_T1_34
set_property  -dict {PACKAGE_PIN   T16    IOSTANDARD LVDS_25}                   [get_ports tx1_dclk_out_p]    ; # IO_L21P_T3_DQS_34
set_property  -dict {PACKAGE_PIN   T17    IOSTANDARD LVDS_25}                   [get_ports tx1_dclk_out_n]    ; # IO_L21N_T3_DQS_34
set_property  -dict {PACKAGE_PIN   J18    IOSTANDARD LVDS_25}                   [get_ports tx1_qdata_out_p]   ; # IO_L7P_T1_34
set_property  -dict {PACKAGE_PIN   K18    IOSTANDARD LVDS_25}                   [get_ports tx1_qdata_out_n]   ; # IO_L7N_T1_34

set_property  -dict {PACKAGE_PIN   D20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports tx2_dclk_in_p]     ; # IO_L14P_T2_AD4P_SRCC_35
set_property  -dict {PACKAGE_PIN   C20    IOSTANDARD LVDS_25  DIFF_TERM TRUE }  [get_ports tx2_dclk_in_n]     ; # IO_L14N_T2_AD4N_SRCC_35
set_property  -dict {PACKAGE_PIN   G19    IOSTANDARD LVDS_25}                   [get_ports tx2_dclk_out_p]    ; # IO_L20P_T3_AD6P_35
set_property  -dict {PACKAGE_PIN   F19    IOSTANDARD LVDS_25}                   [get_ports tx2_dclk_out_n]    ; # IO_L20N_T3_AD6N_35
set_property  -dict {PACKAGE_PIN   A18    IOSTANDARD LVDS_25}                   [get_ports tx2_strobe_out_p]  ; # IO_L10P_T1_AD11P_35
set_property  -dict {PACKAGE_PIN   A19    IOSTANDARD LVDS_25}                   [get_ports tx2_strobe_out_n]  ; # IO_L10N_T1_AD11N_35
set_property  -dict {PACKAGE_PIN   E15    IOSTANDARD LVDS_25}                   [get_ports tx2_idata_out_p]   ; # IO_L3P_T0_DQS_AD1P_35
set_property  -dict {PACKAGE_PIN   D15    IOSTANDARD LVDS_25}                   [get_ports tx2_idata_out_n]   ; # IO_L3N_T0_DQS_AD1N_35
set_property  -dict {PACKAGE_PIN   D22    IOSTANDARD LVDS_25}                   [get_ports tx2_qdata_out_p]   ; # IO_L16P_T2_35
set_property  -dict {PACKAGE_PIN   C22    IOSTANDARD LVDS_25}                   [get_ports tx2_qdata_out_n]   ; # IO_L16N_T2_35

# clocks

create_clock -name ref_clk        -period  8.00 [get_ports fpga_ref_clk_p]

create_clock -name rx1_dclk_out   -period  2.0  -waveform {0.0 1.0} [get_ports rx1_dclk_in_p]
create_clock -name rx2_dclk_out   -period  2.0  -waveform {0.0 1.0} [get_ports rx2_dclk_in_p]
create_clock -name tx1_dclk_out   -period  2.0  -waveform {0.0 1.0} [get_ports tx1_dclk_in_p]
create_clock -name tx2_dclk_out   -period  2.0  -waveform {0.0 1.0} [get_ports tx2_dclk_in_p]

# Allow max skew of 0.2 ns between input clocks
set_clock_latency -source -early -0.1 [get_clocks rx1_dclk_out]
set_clock_latency -source -early -0.1 [get_clocks rx2_dclk_out]

set_clock_latency -source -late 0.1 [get_clocks rx1_dclk_out]
set_clock_latency -source -late 0.1 [get_clocks rx2_dclk_out]

set_input_delay -clock [get_clocks {ref_clk}] -min -add_delay 2.0 [get_ports {fpga_mcs_in_p}]
set_input_delay -clock [get_clocks {ref_clk}] -max -add_delay 3.0 [get_ports {fpga_mcs_in_p}]
