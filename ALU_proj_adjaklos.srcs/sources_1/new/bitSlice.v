`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/22/2025 10:46:48 PM
// Design Name: 
// Module Name: bitSlice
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


module bitSlice(in0, in1, cin, s0, s1, s2, out, cout);

input in0, in1, cin, s0, s1, s2;
output out, cout;

wire wire0, wire1;

arithBlock arithBlock_test0(.in0(in0), .in1(in1), .s0(s0), .s1(s1), .cin(cin), .out(wire1), .cout(cout));

logicBlock logicBlock_test0(.in0(in0), .in1(in1), .s0(s0), .s1(s1), .out(wire0));

mux21 mux21_test0(.in0(wire0), .in1(wire1), .s0(s2), .out(out));

endmodule