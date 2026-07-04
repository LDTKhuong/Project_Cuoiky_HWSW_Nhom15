set_property SRC_FILE_INFO {cfile:d:/hwsw_proj4/RISC_V_Final/RISC_V_Final.gen/sources_1/bd/RISC_V/ip/RISC_V_clk_wiz_1/RISC_V_clk_wiz_1.xdc rfile:../../../RISC_V_Final.gen/sources_1/bd/RISC_V/ip/RISC_V_clk_wiz_1/RISC_V_clk_wiz_1.xdc id:1 order:EARLY scoped_inst:inst} [current_design]
current_instance inst
set_property src_info {type:SCOPED_XDC file:1 line:54 export:INPUT save:INPUT read:READ} [current_design]
set_input_jitter [get_clocks -of_objects [get_ports clk_in1]] 0.200
