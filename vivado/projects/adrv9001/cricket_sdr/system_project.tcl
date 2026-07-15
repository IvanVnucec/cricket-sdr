###############################################################################
## Copyright (C) 2014-2023 Analog Devices, Inc. All rights reserved.
### SPDX short identifier: ADIBSD
###############################################################################

source ../../../scripts/adi_env.tcl
source $ad_hdl_dir/projects/scripts/adi_project_xilinx.tcl
source $ad_hdl_dir/projects/scripts/adi_board.tcl

adi_project adrv9001_cricket_sdr 0 [list \
  CMOS_LVDS_N 1 \
]
adi_project_files adrv9001_cricket_sdr [list \
  "system_top.v" \
  "system_constr.xdc" \
  "cmos_constr.xdc" \
  "$ad_hdl_dir/library/common/ad_iobuf.v" \
  "$ad_hdl_dir/projects/common/cricket_sdr/cricket_sdr_system_constr.xdc" ]

# This fixes '[Timing 38-282] The design failed to meet the timing' critical warning
set_property strategy Performance_Retiming [get_runs impl_1]

set_property PROCESSING_ORDER LATE [get_files system_constr.xdc]

adi_project_run adrv9001_cricket_sdr

