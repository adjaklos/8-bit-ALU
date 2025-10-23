`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/24/2025 06:35:23 PM
// Design Name: 
// Module Name: full_adder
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


module full_adder(
    input in0,
    input in1,
    input cin,
    output out,
    output cout
    );
    wire temp1;
    wire temp3;
    wire temp4;
    assign temp1 = in0 ^ in1;
    assign out = temp1 ^ cin;
    assign temp3 = in1 & cin;
    assign temp4 = in0 & in1;
    assign cout = temp3 | temp4;
    
endmodule
