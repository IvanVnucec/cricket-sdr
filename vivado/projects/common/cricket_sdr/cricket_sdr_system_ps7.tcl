###############################################################################
## Copyright (C) 2015-2023 Analog Devices, Inc. All rights reserved.
### SPDX short identifier: ADIBSD
###############################################################################

ad_ip_parameter sys_ps7 CONFIG.PCW_PRESET_BANK0_VOLTAGE                 {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_PRESET_BANK1_VOLTAGE                 {LVCMOS 1.8V}

ad_ip_parameter sys_ps7 CONFIG.PCW_GPIO_MIO_GPIO_ENABLE                 {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_ENET0_PERIPHERAL_ENABLE              {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_ENET0_ENET0_IO                       {MIO 16 .. 27}
ad_ip_parameter sys_ps7 CONFIG.PCW_ENET0_GRP_MDIO_ENABLE                {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_ENET0_RESET_ENABLE                   {0}

ad_ip_parameter sys_ps7 CONFIG.PCW_USB0_PERIPHERAL_ENABLE               {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_USB0_RESET_ENABLE                    {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_USB0_RESET_IO                        {MIO 46}

ad_ip_parameter sys_ps7 CONFIG.PCW_SD0_PERIPHERAL_ENABLE                {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_SD0_GRP_CD_ENABLE                    {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_SD0_GRP_CD_IO                        {MIO 47}
ad_ip_parameter sys_ps7 CONFIG.PCW_SD0_GRP_WP_ENABLE                    {0}
ad_ip_parameter sys_ps7 CONFIG.PCW_SDIO_PERIPHERAL_FREQMHZ              {50}

ad_ip_parameter sys_ps7 CONFIG.PCW_UART1_PERIPHERAL_ENABLE              {1}

ad_ip_parameter sys_ps7 CONFIG.PCW_QSPI_PERIPHERAL_ENABLE               {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_QSPI_GRP_SINGLE_SS_ENABLE            {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_QSPI_GRP_FBCLK_ENABLE                {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_TTC0_PERIPHERAL_ENABLE               {1}

ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_PARTNO                   {MT41K256M16 RE-125}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_TRAIN_WRITE_LEVEL        {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_TRAIN_READ_GATE          {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_TRAIN_DATA_EYE           {1}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_DQS_TO_CLK_DELAY_0       {-0.073}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_DQS_TO_CLK_DELAY_1       {-0.034}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_DQS_TO_CLK_DELAY_2       {-0.03}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_DQS_TO_CLK_DELAY_3       {-0.082}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_BOARD_DELAY0             {0.176}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_BOARD_DELAY1             {0.159}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_BOARD_DELAY2             {0.162}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_BOARD_DELAY3             {0.187}
ad_ip_parameter sys_ps7 CONFIG.PCW_UIPARAM_DDR_FREQ_MHZ                 {525}

ad_ip_parameter sys_ps7 CONFIG.PCW_APU_PERIPHERAL_FREQMHZ               {650}
ad_ip_parameter sys_ps7 CONFIG.PCW_CRYSTAL_PERIPHERAL_FREQMHZ           {33.3333}
ad_ip_parameter sys_ps7 CONFIG.PCW_FPGA0_PERIPHERAL_FREQMHZ             {100}

ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_0_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_1_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_2_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_3_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_4_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_5_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_6_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_7_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_8_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_9_PULLUP                         {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_10_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_11_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_12_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_13_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_14_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_15_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_16_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_17_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_18_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_19_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_20_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_21_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_22_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_23_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_24_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_25_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_26_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_27_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_28_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_29_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_30_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_31_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_32_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_33_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_34_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_35_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_36_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_37_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_38_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_39_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_40_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_41_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_42_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_43_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_44_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_45_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_46_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_47_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_48_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_49_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_50_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_51_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_52_PULLUP                        {disabled}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_53_PULLUP                        {disabled}

ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_0_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_1_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_2_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_3_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_4_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_5_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_6_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_7_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_8_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_9_SLEW                           {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_10_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_11_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_12_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_13_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_14_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_15_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_16_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_17_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_18_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_19_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_20_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_21_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_22_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_23_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_24_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_25_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_26_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_27_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_28_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_29_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_30_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_31_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_32_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_33_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_34_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_35_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_36_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_37_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_38_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_39_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_40_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_41_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_42_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_43_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_44_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_45_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_46_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_47_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_48_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_49_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_50_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_51_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_52_SLEW                          {fast}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_53_SLEW                          {fast}

ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_0_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_1_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_2_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_3_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_4_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_5_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_6_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_7_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_8_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_9_IOTYPE                         {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_10_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_11_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_12_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_13_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_14_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_15_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_16_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_17_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_18_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_19_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_20_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_21_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_22_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_23_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_24_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_25_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_26_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_27_IOTYPE                        {HSTL 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_28_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_29_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_30_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_31_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_32_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_33_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_34_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_35_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_36_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_37_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_38_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_39_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_40_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_41_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_42_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_43_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_44_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_45_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_46_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_47_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_48_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_49_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_50_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_51_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_52_IOTYPE                        {LVCMOS 1.8V}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_53_IOTYPE                        {LVCMOS 1.8V}

ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_12_DIRECTION                     {inout}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_13_DIRECTION                     {inout}
ad_ip_parameter sys_ps7 CONFIG.PCW_MIO_46_DIRECTION                     {inout}
