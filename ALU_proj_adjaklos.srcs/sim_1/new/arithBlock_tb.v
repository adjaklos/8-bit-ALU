`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/24/2025 07:41:18 PM
// Design Name: 
// Module Name: arithBlock_tb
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


module arithBlock_tb;
//define your regs
//define your wires
//Instantiate your arithmetic block
    reg IN0, IN1, CIN, S0, S1;
    wire OUT, COUT;
    arithBlock arithBlock_test(.in0(IN0), .in1(IN1), .s0(S0), .s1(S1), .cin(CIN), .out(OUT), .cout(COUT));
initial
begin
//Addition Test Cases
#0 S1=0; S0=0; IN0=0; IN1=0; CIN=0;
#50 S1=0; S0=0; IN0=1; IN1=0; CIN=0;
#50 S1=0; S0=0; IN0=0; IN1=1; CIN=0;
#50 S1=0; S0=0; IN0=1; IN1=1; CIN=0;
#50 S1=0; S0=1; IN0=0; IN1=0; CIN=1;
#50 S1=0; S0=1; IN0=1; IN1=0; CIN=1;
#50 S1=0; S0=1; IN0=0; IN1=1; CIN=1;
#50 S1=0; S0=1; IN0=1; IN1=1; CIN=1;
#50 S1=1; S0=0; IN0=0; IN1=0; CIN=0;
#50 S1=1; S0=0; IN0=1; IN1=0; CIN=0;
#50 S1=1; S0=0; IN0=0; IN1=1; CIN=0;
#50 S1=1; S0=0; IN0=1; IN1=1; CIN=0;
#50 S1=1; S0=1; IN0=0; IN1=0; CIN=1;
#50 S1=1; S0=1; IN0=1; IN1=0; CIN=1;
#50 S1=1; S0=1; IN0=0; IN1=1; CIN=1;
#50 S1=1; S0=1; IN0=1; IN1=1; CIN=1;
//Subtraction test cases
//fill in the rest of your options here
end
endmodule
