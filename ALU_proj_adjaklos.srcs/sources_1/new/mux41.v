`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 07:23:43 PM
// Design Name: 
// Module Name: mux41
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


module mux41(in0, in1, in2, in3, s0, s1, out);
    input in3, in2, in1, in0;
    input s1, s0;
    output out;
    wire temp1, temp0;
    mux21 mux21_0(.in0(in0), .in1(in1), .s0(s0), .out(temp0));
    mux21 mux21_1(.in0(in2), .in1(in3), .s0(s0), .out(temp1));
    mux21 mux21_2(.in0(temp0), .in1(temp1), .s0(s1), .out(out));
endmodule
