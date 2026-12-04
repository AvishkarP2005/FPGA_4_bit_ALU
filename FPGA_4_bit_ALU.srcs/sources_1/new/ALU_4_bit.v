`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03.12.2026 13:32:28
// Design Name: 
// Module Name: ALU_4_bit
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


module ALU_4_bit(input [3:0]A,B,
                input [3:0]S,
                 output [4:0]Y);
                 
    assign Y = S[3]?(S[2]?(S[1]?(S[0]?A<B:A>B):(S[0]?A>>1:A<<1)):
                          (S[1]?(S[0]?A~^B:~(A&B)):(S[0]?~(A|B):~B))):
                          (S[2]?(S[1]?(S[0]?~A:A^B):(S[0]?A|B:A&B)):
                          (S[1]?(S[0]?A-1:A+1):(S[0]?A-B:A+B)));
 
    
endmodule
