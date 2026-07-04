`timescale 1ns / 1ps

module tb();

    // Khai báo các dây n?i vào h? th?ng
    reg clk_in;
    reg reset;
    wire uart_txd;
    reg  uart_rxd;
    
    // 1. T?o nh?p tim (Clock) 100MHz chu?n cho h? th?ng
    // 100MHz t??ng ???ng chu k? 10ns -> ??o tr?ng thái m?i 5ns
    always begin
        #4 clk_in = ~clk_in;
    end

    // 2. Kh?i t?o và c?p tín hi?u Reset
    initial begin
        // Tr?ng thái ban ??u
        clk_in = 0;
        uart_rxd   = 1'b1; // M?c ??nh dây nh?n RX c?a UART ? tr?ng thái ngh? là 1
        
        // C?p xung Reset (Theo logic code c? c?a b?n: 0 là reset, 1 là ho?t ??ng)
        reset = 1'b1;
        #200;
        reset = 1'b0;
        
        // Ch? h? th?ng ch?y. T?ng th?i gian lên r?t l?n vì UART truy?n d? li?u r?t ch?m
        //#800000;
        //send_uart_byte(8'h41);
        #500000; 
        $finish;    
    end

    // 3. Khai báo t?o file xem d?ng sóng (Waveform)
    initial begin
        $dumpfile("dump.vcd");
        $dumpvars(0, tb);
    end

    // 4. G?i "C? máy h? th?ng" ra ?? c?p ?i?n
    // Thay ??i tên module này n?u file Wrapper c?a b?n tên khác!
    RISC_V_wrapper dut (
        .sys_clock(clk_in),
        .reset_rtl(reset),
        .uart_rtl_rxd(uart_rxd), // Dây gi? l?p nh?n d? li?u t? ngoài vào h? th?ng
        .uart_rtl_txd(uart_txd)  // Dây xu?t d? li?u t? UART ra ngoài ?? ta quan sát
    );
    localparam BIT_TIME = 8681;

    task send_uart_byte;
        input [7:0] data_in;
        integer i;
        begin
            // 1. Kéo xu?ng 0 t?o Start Bit
            uart_rxd = 1'b0;
            #(BIT_TIME);
            
            // 2. ??y 8 bit d? li?u (truy?n LSB tr??c theo chu?n UART)
            for (i = 0; i < 8; i = i + 1) begin
                uart_rxd = data_in[i];
                #(BIT_TIME);
            end
            
            // 3. Kéo lên 1 t?o Stop Bit
            uart_rxd = 1'b1;
            #(BIT_TIME);
        end
    endtask

endmodule