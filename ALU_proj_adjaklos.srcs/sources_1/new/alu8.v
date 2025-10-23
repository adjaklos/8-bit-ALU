`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/01/2025 07:11:56 PM
// Design Name: 
// Module Name: alu8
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


module alu8(
    input [7:0] in0,
    input [7:0] in1,
    input cin,
    input s0,
    input s1,
    input s2,
    output [7:0] out,
    output cout
    );
    wire [6:0] carry;
    assign cin = (s0);
    bitSlice bitSlice0(.in0(in0[0]), .in1(in1[0]), .s0(s0), .s1(s1), .s2(s2), .cin(cin), .out(out[0]), .cout(carry[0]));
    bitSlice bitSlice1(.in0(in0[1]), .in1(in1[1]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[0]), .out(out[1]), .cout(carry[1]));
    bitSlice bitSlice2(.in0(in0[2]), .in1(in1[2]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[1]), .out(out[2]), .cout(carry[2]));
    bitSlice bitSlice3(.in0(in0[3]), .in1(in1[3]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[2]), .out(out[3]), .cout(carry[3]));
    bitSlice bitSlice4(.in0(in0[4]), .in1(in1[4]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[3]), .out(out[4]), .cout(carry[4]));
    bitSlice bitSlice5(.in0(in0[5]), .in1(in1[5]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[4]), .out(out[5]), .cout(carry[5]));
    bitSlice bitSlice6(.in0(in0[6]), .in1(in1[6]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[5]), .out(out[6]), .cout(carry[6]));
    bitSlice bitSlice7(.in0(in0[7]), .in1(in1[7]), .s0(s0), .s1(s1), .s2(s2), .cin(carry[6]), .out(out[7]), .cout(cout));
endmodule
