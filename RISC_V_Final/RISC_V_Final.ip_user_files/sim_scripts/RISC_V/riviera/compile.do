transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/lib_pkg_v1_0_3
vlib riviera/lib_srl_fifo_v1_0_3
vlib riviera/lib_cdc_v1_0_2
vlib riviera/axi_uartlite_v2_0_33
vlib riviera/xil_defaultlib
vlib riviera/proc_sys_reset_v5_0_14

vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap lib_pkg_v1_0_3 riviera/lib_pkg_v1_0_3
vmap lib_srl_fifo_v1_0_3 riviera/lib_srl_fifo_v1_0_3
vmap lib_cdc_v1_0_2 riviera/lib_cdc_v1_0_2
vmap axi_uartlite_v2_0_33 riviera/axi_uartlite_v2_0_33
vmap xil_defaultlib riviera/xil_defaultlib
vmap proc_sys_reset_v5_0_14 riviera/proc_sys_reset_v5_0_14

vcom -work axi_lite_ipif_v3_0_4 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work lib_pkg_v1_0_3 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/56d9/hdl/lib_pkg_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_3 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/02c4/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work lib_cdc_v1_0_2 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work axi_uartlite_v2_0_33 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/df48/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/RISC_V/ip/RISC_V_axi_uartlite_0_2/sim/RISC_V_axi_uartlite_0_2.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/c2c6" -l axi_lite_ipif_v3_0_4 -l lib_pkg_v1_0_3 -l lib_srl_fifo_v1_0_3 -l lib_cdc_v1_0_2 -l axi_uartlite_v2_0_33 -l xil_defaultlib -l proc_sys_reset_v5_0_14 \
"../../../bd/RISC_V/ip/RISC_V_Pipeline_top_1_0/sim/RISC_V_Pipeline_top_1_0.v" \
"../../../bd/RISC_V/ip/RISC_V_clk_wiz_1/RISC_V_clk_wiz_1_clk_wiz.v" \
"../../../bd/RISC_V/ip/RISC_V_clk_wiz_1/RISC_V_clk_wiz_1.v" \

vcom -work proc_sys_reset_v5_0_14 -93  -incr \
"../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/408c/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/RISC_V/ip/RISC_V_rst_clk_wiz_100M_1/sim/RISC_V_rst_clk_wiz_100M_1.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ipshared/c2c6" -l axi_lite_ipif_v3_0_4 -l lib_pkg_v1_0_3 -l lib_srl_fifo_v1_0_3 -l lib_cdc_v1_0_2 -l axi_uartlite_v2_0_33 -l xil_defaultlib -l proc_sys_reset_v5_0_14 \
"../../../bd/RISC_V/sim/RISC_V.v" \

vlog -work xil_defaultlib \
"glbl.v"

