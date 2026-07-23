###############################################################################
## Copyright (C) 2020-2023, 2025 Analog Devices, Inc. All rights reserved.
### SPDX short identifier: ADIBSD
###############################################################################

# constraints

# adrv9001

set_property  -dict {PACKAGE_PIN  Y18  IOSTANDARD LVCMOS18       }   [get_ports dev_clk_out]           ; # IO_L12P_T1_MRCC_33

set_property  -dict {PACKAGE_PIN  W22  IOSTANDARD LVCMOS18       }   [get_ports dgpio_0]               ; # IO_L3N_T0_DQS_33
set_property  -dict {PACKAGE_PIN  W20  IOSTANDARD LVCMOS18       }   [get_ports dgpio_1]               ; # IO_L4P_T0_33
set_property  -dict {PACKAGE_PIN  W21  IOSTANDARD LVCMOS18       }   [get_ports dgpio_2]               ; # IO_L4N_T0_33
set_property  -dict {PACKAGE_PIN  U20  IOSTANDARD LVCMOS18       }   [get_ports dgpio_3]               ; # IO_L5P_T0_33
set_property  -dict {PACKAGE_PIN  V20  IOSTANDARD LVCMOS18       }   [get_ports dgpio_4]               ; # IO_L5N_T0_33
set_property  -dict {PACKAGE_PIN  V18  IOSTANDARD LVCMOS18       }   [get_ports dgpio_5]               ; # IO_L6P_T0_33
set_property  -dict {PACKAGE_PIN  V19  IOSTANDARD LVCMOS18       }   [get_ports dgpio_6]               ; # IO_L6N_T0_VREF_33
set_property  -dict {PACKAGE_PIN AA22  IOSTANDARD LVCMOS18       }   [get_ports dgpio_7]               ; # IO_L7P_T1_33
set_property  -dict {PACKAGE_PIN AB22  IOSTANDARD LVCMOS18       }   [get_ports dgpio_8]               ; # IO_L7N_T1_33
set_property  -dict {PACKAGE_PIN AA21  IOSTANDARD LVCMOS18       }   [get_ports dgpio_9]               ; # IO_L8P_T1_33
set_property  -dict {PACKAGE_PIN AB21  IOSTANDARD LVCMOS18       }   [get_ports dgpio_10]              ; # IO_L8N_T1_33
set_property  -dict {PACKAGE_PIN  Y20  IOSTANDARD LVCMOS18       }   [get_ports dgpio_11]              ; # IO_L9P_T1_DQS_33

set_property  -dict {PACKAGE_PIN AA19  IOSTANDARD LVCMOS18       }   [get_ports gp_int]                ; # IO_L11N_T1_SRCC_33
set_property  -dict {PACKAGE_PIN  V17  IOSTANDARD LVCMOS18       }   [get_ports mode]                  ; # IO_L16N_T2_33
set_property  -dict {PACKAGE_PIN AA17  IOSTANDARD LVCMOS18       }   [get_ports reset_trx]             ; # IO_L17P_T2_33

set_property  -dict {PACKAGE_PIN AA14  IOSTANDARD LVCMOS18       }   [get_ports rx1_enable]            ; # IO_L22N_T3_33
set_property  -dict {PACKAGE_PIN AA13  IOSTANDARD LVCMOS18       }   [get_ports rx2_enable]            ; # IO_L23N_T3_33

set_property  -dict {PACKAGE_PIN AB19  IOSTANDARD LVCMOS18       }   [get_ports spi_clk]               ; # IO_L10P_T1_33
set_property  -dict {PACKAGE_PIN AB20  IOSTANDARD LVCMOS18       }   [get_ports spi_dio]               ; # IO_L10N_T1_33
set_property  -dict {PACKAGE_PIN  Y19  IOSTANDARD LVCMOS18       }   [get_ports spi_do]                ; # IO_L11P_T1_SRCC_33
set_property  -dict {PACKAGE_PIN  Y21  IOSTANDARD LVCMOS18       }   [get_ports spi_en]                ; # IO_L9N_T1_DQS_33

set_property  -dict {PACKAGE_PIN  Y13  IOSTANDARD LVCMOS18       }   [get_ports tx1_enable]            ; # IO_L23P_T3_33
set_property  -dict {PACKAGE_PIN AB14  IOSTANDARD LVCMOS18       }   [get_ports tx2_enable]            ; # IO_L24P_T3_33

# TODO: DIFF_SSTL18_II or LVDS_25
set_property  -dict {PACKAGE_PIN  K19  IOSTANDARD LVDS_25        }   [get_ports dev_mcs_fpga_out_p]    ; # IO_L11P_T1_SRCC_34
set_property  -dict {PACKAGE_PIN  K20  IOSTANDARD LVDS_25        }   [get_ports dev_mcs_fpga_out_n]    ; # IO_L11N_T1_SRCC_34

# TODO: DIFF_HSTL_II_18 or LVDS_25
set_property  -dict {PACKAGE_PIN  A16  IOSTANDARD LVDS_25 DIFF_TERM TRUE}   [get_ports fpga_mcs_in_p]         ; # IO_L9P_T1_DQS_AD3P_35
set_property  -dict {PACKAGE_PIN  A17  IOSTANDARD LVDS_25 DIFF_TERM TRUE}   [get_ports fpga_mcs_in_n]         ; # IO_L9N_T1_DQS_AD3N_35

# TODO: DIFF_HSTL_II_18 or LVDS_25
set_property  -dict {PACKAGE_PIN  D18  IOSTANDARD LVDS_25 DIFF_TERM TRUE}   [get_ports fpga_ref_clk_p]        ; # IO_L12P_T1_MRCC_35
set_property  -dict {PACKAGE_PIN  C19  IOSTANDARD LVDS_25 DIFF_TERM TRUE}   [get_ports fpga_ref_clk_n]        ; # IO_L12N_T1_MRCC_35

set_property  -dict {PACKAGE_PIN  U17  IOSTANDARD LVCMOS18              }   [get_ports tdd_sync]              ; # IO_L16P_T2_33

set_property UNAVAILABLE_DURING_CALIBRATION TRUE [get_ports tx1_strobe_out_p]
set_property UNAVAILABLE_DURING_CALIBRATION TRUE [get_ports tx2_idata_out_p]
