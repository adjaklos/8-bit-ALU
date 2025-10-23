`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/17/2025 07:53:12 PM
// Design Name: 
// Module Name: logicBlock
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


module logicBlock(in0, in1, s0, s1, out);
    input in1, in0;
    input s1, s0;
    output out;
    wire temp3, temp2, temp1, temp0;
    assign temp0 = in0 & in1;
    assign temp1 = ~temp0;
    assign temp2 = !in0;
    assign temp3 = in0 | in1;
    
    mux41 mux41_test(.in0(temp0), .in1(temp1), .in2(temp2), .in3(temp3), .s0(s0), .s1(s1), .out(out));
    
endmodule
