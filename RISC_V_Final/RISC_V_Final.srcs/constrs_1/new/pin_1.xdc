# 1. C?u hình cho chân Clock
set_property IOSTANDARD LVCMOS33 [get_ports sys_clock]

# 2. C?u hình cho chân nh?n UART (RX)
set_property IOSTANDARD LVCMOS33 [get_ports uart_rtl_rxd]

# 3. C?u hình cho chân truy?n UART (TX)

set_property IOSTANDARD LVCMOS33 [get_ports uart_rtl_txd]