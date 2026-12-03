`timescale 1ns / 1ps
module asyn_up_pos(
    input clk,
    input rst,
    output reg [2:0] q
    );
    always @(posedge clk or negedge rst) begin 
        if (!rst) q[0] <= 1'b0;
        else      q[0] <= ~q[0];
    end
    always @(negedge q[0] or negedge rst) begin 
        if (!rst) q[1] <= 1'b0;
        else      q[1] <= ~q[1];
    end
    always @(negedge q[1] or negedge rst) begin 
        if (!rst) q[2] <= 1'b0;
        else      q[2] <= ~q[2];
    end
endmodule
