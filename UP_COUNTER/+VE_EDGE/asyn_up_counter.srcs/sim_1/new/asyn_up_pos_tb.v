`timescale 1ns / 1ps
module asyn_up_pos_tb;
  reg  clk,rst;
  wire [2:0] q;

asyn_up_pos UUT(.clk(clk),.rst(rst),.q(q));
   initial begin 
     clk = 0;
     forever #5 clk = ~clk;
    end
 initial begin 
   $dumpfile("asyn_up_pos.vcd");
   $dumpvars(0, asyn_up_pos_tb);
    rst = 1'b0; 
    #10;
    rst = 1'b1;
    #80;
    $finish;
 end
endmodule

  