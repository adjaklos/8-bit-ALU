`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 08:04:03 PM
// Design Name: 
// Module Name: logicBlock_tb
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


module logicBlock_tb;
    reg IN1, IN0;
    reg S1, S0;
    wire OUT;
    
    logicBlock logicBlock_test(.in0(IN0), .in1(IN1), .s0(S0), .s1(S1), .out(OUT));
    initial
    begin
        #0 IN1=0; IN0=0; S1=0; S0=0;
        #50 IN1=1; IN0=0; S1=0; S0=0;
        #50 IN1=0; IN0=1; S1=0; S0=0;
        #50 IN1=1; IN0=1; S1=0; S0=0;
        #50 IN1=0; IN0=0; S1=0; S0=1;
        #50 IN1=1; IN0=0; S1=0; S0=1;
        #50 IN1=0; IN0=1; S1=0; S0=1;
        #50 IN1=1; IN0=1; S1=0; S0=1;
        #50 IN1=0; IN0=0; S1=1; S0=0;
        #50 IN1=1; IN0=0; S1=1; S0=0;
        #50 IN1=0; IN0=1; S1=1; S0=0;
        #50 IN1=1; IN0=1; S1=1; S0=0;
        #50 IN1=0; IN0=0; S1=1; S0=1;
        #50 IN1=1; IN0=0; S1=1; S0=1;
        #50 IN1=0; IN0=1; S1=1; S0=1;
        #50 IN1=1; IN0=1; S1=1; S0=1;
    end
endmodule
