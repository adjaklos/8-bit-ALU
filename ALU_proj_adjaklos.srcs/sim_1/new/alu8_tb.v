`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/01/2025 07:21:48 PM
// Design Name: 
// Module Name: alu8_tb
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


module alu8_tb;
    reg [7:0] IN0;
    reg [7:0] IN1;
    reg CIN, S0, S1, S2;
    wire [7:0] OUT; 
    wire COUT;
    alu8 alu8_test(.in0(IN0), .in1(IN1), .s0(S0), .s1(S1), .s2(S2), .cin(CIN), .out(OUT), .cout(COUT));
initial
begin
//Addition Test Cases
#0 IN0=8'b11100101; IN1=8'b01010101; S2=0; S1=0; S0=0; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=0; S1=0; S0=1; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=0; S1=1; S0=0; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=0; S1=1; S0=1; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=1; S1=0; S0=0; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=1; S1=0; S0=1; CIN=1;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=1; S1=1; S0=0; CIN=0;
#100 IN0=8'b11100101; IN1=8'b01010101; S2=1; S1=1; S0=1; CIN=1;

//Subtraction test cases
//fill in the rest of your options here
end
endmodule
