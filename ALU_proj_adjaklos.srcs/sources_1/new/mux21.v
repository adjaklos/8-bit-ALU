`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/10/2025 07:43:23 PM
// Design Name: 
// Module Name: mux21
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


module mux21(
    input in0,
    input in1,
    input s0,
    output out
    );
    wire tempValue_1;
    wire tempValue_2;
    assign tempValue_1 = in0 & ~s0;
    assign tempValue_2 = in1 & s0;
    assign out = tempValue_1 | tempValue_2;
endmodule
