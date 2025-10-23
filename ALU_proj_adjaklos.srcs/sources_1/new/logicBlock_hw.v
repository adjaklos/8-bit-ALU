`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 08:27:55 PM
// Design Name: 
// Module Name: logicBlock_hw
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


module logicBlock_hw(sw, led);
input [4:0] sw;
output [0:0] led;
logicBlock logicBlock_test(.in0(sw[0]), .in1(sw[1]), .s0(sw[3]), .s1(sw[4]), .out(led[0]));
endmodule
