`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/24/2025 06:40:51 PM
// Design Name: 
// Module Name: full_adder_tb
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


module full_adder_tb;
    reg IN0, IN1, CIN;
    wire OUT, COUT;
    full_adder full_adder_tesy(.in0(IN0), .in1(IN1), .cin(CIN), .out(OUT), .cout(COUT));
    initial
    begin
    #0 CIN=0; IN1=0; IN0=0;
    #100 CIN=0; IN1=0; IN0=1;
    #100 CIN=0; IN1=1; IN0=0;
    #100 CIN=0; IN1=1; IN0=1;
    #100 CIN=1; IN1=0; IN0=0;
    #100 CIN=1; IN1=0; IN0=1;
    #100 CIN=1; IN1=1; IN0=0;
    #100 CIN=1; IN1=1; IN0=1;
    end
endmodule
