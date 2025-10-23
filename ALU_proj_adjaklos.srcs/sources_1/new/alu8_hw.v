`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/01/2025 08:12:57 PM
// Design Name: 
// Module Name: alu8_hw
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


module alu8_hw(sw, led);
input [2:0] sw;
output [9:0] led;
alu8 alu8_test(.in0(8'b11100101), .in1(8'b01010101), .cin(sw[0]), .s0(sw[0]), .s1(sw[1]), .s2(sw[2]), .out(led[7:0]), .cout(led[9]));
endmodule
