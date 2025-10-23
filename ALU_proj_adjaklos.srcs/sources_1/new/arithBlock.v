`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/22/2025 10:11:21 PM
// Design Name: 
// Module Name: arithBlock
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


module arithBlock(in0, in1, s0, s1, cin, out, cout);

input in0, in1;
input s0, s1;
input cin;
output out, cout;

wire wire0, wire1;

mux21 mux21_test0(.in0(in1),.in1(~in1),.s0(s0),.out(wire0));

mux21 mux21_test1(.in0(wire0),.in1(0),.s0(s1),.out(wire1));

full_adder full_adder_test0 (.in0(in0),.in1(wire1),.cin(cin),.out(out),.cout(cout));

endmodule
