`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 07:33:52 PM
// Design Name: 
// Module Name: mux41_tb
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


module mux41_tb;
    reg IN3, IN2, IN1, IN0;
    reg S1, S0;
    wire OUT;
    
    mux41 mux41_test(.in0(IN0), .in1(IN1), .in2(IN2), .in3(IN3), .s0(S0), .s1(S1), .out(OUT));
    initial
    begin
        #0 IN3=1; IN2=1; IN1=1; IN0=0; S1=0; S0=0;
        #100 IN3=0; IN2=0; IN1=0; IN0=1; S1=0; S0=0;
        #100 IN3=1; IN2=1; IN1=0; IN0=1; S1=0; S0=1;
        #100 IN3=0; IN2=0; IN1=1; IN0=0; S1=0; S0=1;
        #100 IN3=1; IN2=0; IN1=1; IN0=1; S1=1; S0=0;
        #100 IN3=0; IN2=1; IN1=0; IN0=0; S1=1; S0=0;
        #100 IN3=0; IN2=1; IN1=1; IN0=1; S1=1; S0=1;
        #100 IN3=1; IN2=0; IN1=0; IN0=0; S1=1; S0=1;
    end
endmodule
