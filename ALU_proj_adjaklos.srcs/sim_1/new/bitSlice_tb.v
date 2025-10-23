`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/24/2025 08:10:57 PM
// Design Name: 
// Module Name: bitSlice_tb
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


module bitSlice_tb;
    reg IN0, IN1, CIN, S0, S1, S2;
    wire OUT, COUT;
    bitSlice bitSlice_test(.in0(IN0), .in1(IN1), .s0(S0), .s1(S1), .s2(S2), .cin(CIN), .out(OUT), .cout(COUT));
initial
begin
//Addition Test Cases
#0 S2=0; S1=0; S0=0; IN0=1; IN1=1; CIN=0;
#100 S2=1; S1=0; S0=0; IN0=1; IN1=1; CIN=0;
#100 S2=0; S1=1; S0=1; IN0=1; IN1=1; CIN=0;
#100 S2=1; S1=1; S0=1; IN0=1; IN1=1; CIN=0;

//Subtraction test cases
//fill in the rest of your options here
end
endmodule
