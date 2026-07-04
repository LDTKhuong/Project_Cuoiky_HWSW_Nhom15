`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/29/2026 07:14:10 PM
// Design Name: 
// Module Name: AXI_Master_Bridge
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module AXI_Master_Bridge (
    input wire clk,
    input wire rst,
    
    // Giao ti?p v?i lõi CPU (CPU Interface)
    input wire [31:0] cpu_addr,
    input wire [31:0] cpu_wdata,
    input wire        cpu_mem_write,
    input wire        cpu_mem_read,
    output reg [31:0] cpu_rdata,
    output wire       axi_busy,
    
    // Giao ti?p t?ng chu?n Master AXI4-Lite 
    // Kênh ??a ch? Ghi (Write Address)
    output reg [31:0]  m_axi_awaddr,
    output reg         m_axi_awvalid,
    input wire         m_axi_awready,
    // Kênh D? li?u Ghi (Write Data)
    output reg [31:0]  m_axi_wdata,
    output wire [3:0]  m_axi_wstrb,
    output reg         m_axi_wvalid,
    input wire         m_axi_wready,
    // Kênh Ph?n h?i Ghi (Write Response)
    input wire [1:0]   m_axi_bresp,
    input wire         m_axi_bvalid,
    output reg         m_axi_bready,
    // Kênh ??a ch? ??c (Read Address)
    output reg [31:0]  m_axi_araddr,
    output reg         m_axi_arvalid,
    input wire         m_axi_arready,
    // Kênh D? li?u ??c (Read Data)
    input wire [31:0]  m_axi_rdata,
    input wire [1:0]   m_axi_rresp,
    input wire         m_axi_rvalid,
    output reg         m_axi_rready
);

    // Gán byte-enable ghi c?ng b?ng 4'b1111 (Ghi toàn b? 32-bit)
    assign m_axi_wstrb = 4'b1111;

    // ??nh ngh?a các tr?ng thái c?a FSM
    localparam IDLE             = 3'd0,
               WRITE_ADDR_DATA  = 3'd1,
               WRITE_RESP       = 3'd2,
               READ_ADDR        = 3'd3,
               READ_DATA        = 3'd4;

    reg [2:0] state;

    // Tín hi?u báo b?n (axi_busy) s? tích c?c xuyên su?t quá trình truy?n nh?n d? li?u
    wire write_done = (state == WRITE_RESP) && m_axi_bvalid;
    wire read_done  = (state == READ_DATA)  && m_axi_rvalid;
    
    // Ch? báo b?n khi CPU có l?nh và giao d?ch CH?A hoàn t?t
    // Ngay khi done = 1, axi_busy s? r?t xu?ng 0 l?p t?c ?? rã ?ông CPU
    assign axi_busy = (cpu_mem_write || cpu_mem_read) && !(write_done || read_done);

    // Kh?i FSM ?i?u khi?n b?t tay (Handshaking) chu?n AXI
    always @(posedge clk or negedge rst) begin
        if (rst == 1'b0) begin
            state         <= IDLE;
            cpu_rdata     <= 32'h0;
            m_axi_awaddr  <= 32'h0;
            m_axi_awvalid <= 1'b0;
            m_axi_wdata   <= 32'h0;
            m_axi_wvalid  <= 1'b0;
            m_axi_bready  <= 1'b0;
            m_axi_araddr  <= 32'h0;
            m_axi_arvalid <= 1'b0;
            m_axi_rready  <= 1'b0;
        end else begin
            case (state)
                IDLE: begin
                    m_axi_awvalid <= 1'b0;
                    m_axi_wvalid  <= 1'b0;
                    m_axi_bready  <= 1'b0;
                    m_axi_arvalid <= 1'b0;
                    m_axi_rready  <= 1'b0;

                    if (cpu_mem_write) begin
                        m_axi_awaddr  <= cpu_addr;
                        m_axi_wdata   <= cpu_wdata;
                        m_axi_awvalid <= 1'b1;
                        m_axi_wvalid  <= 1'b1;
                        state         <= WRITE_ADDR_DATA;
                    end else if (cpu_mem_read) begin
                        m_axi_araddr  <= cpu_addr;
                        m_axi_arvalid <= 1'b1;
                        state         <= READ_ADDR;
                    end
                end

                WRITE_ADDR_DATA: begin
                    if (m_axi_awready) m_axi_awvalid <= 1'b0;
                    if (m_axi_wready)  m_axi_wvalid  <= 1'b0;

                    // Ch? c? hai kênh ??a ch? và d? li?u ghi b?t tay xong
                    if ((m_axi_awready || !m_axi_awvalid) && (m_axi_wready || !m_axi_wvalid)) begin
                        m_axi_bready <= 1'b1;
                        state        <= WRITE_RESP;
                    end
                end

                WRITE_RESP: begin
                    if (m_axi_bvalid) begin
                        m_axi_bready <= 1'b0;
                        state        <= IDLE;
                    end
                end

                READ_ADDR: begin
                    if (m_axi_arready) begin
                        m_axi_arvalid <= 1'b0;
                        m_axi_rready  <= 1'b1;
                        state         <= READ_DATA;
                    end
                end

                READ_DATA: begin
                    if (m_axi_rvalid) begin
                        cpu_rdata    <= m_axi_rdata; // Ch?t d? li?u t? Bus tr? v? cho CPU
                        m_axi_rready <= 1'b0;
                        state        <= IDLE;
                    end
                end

                default: state <= IDLE;
            endcase
        end
    end
endmodule