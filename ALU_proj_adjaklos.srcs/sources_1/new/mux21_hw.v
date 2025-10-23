`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 07:02:07 PM
// Design Name: 
// Module Name: mux21_hw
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


module mux21_hw(sw, led);
input [2:0] sw;
output [0:0] led;
mux21 mux21_test(.in0(sw[0]), .in1(sw[1]), .s0(sw[2]), .out(led[0]));
endmodule
