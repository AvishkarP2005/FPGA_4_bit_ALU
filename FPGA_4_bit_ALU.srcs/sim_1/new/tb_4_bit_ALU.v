`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03.12.2026 13:33:07
// Design Name: 
// Module Name: tb_4_bit_ALU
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


module tb_4_bit_ALU;
reg [3:0]A,B;
reg [3:0]S;
wire [4:0]Y;


ALU_4_bit uut(A,B,S,Y
);

initial begin
A = 4'b0110; B = 4'b1001;
S = 4'b1100;#10;
S = 4'b1101;#10;
S = 4'b0000;#10;
S = 4'b1000;#10;



$finish;

end



endmodule
