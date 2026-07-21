`timescale 1ns/1ps
module clk_1hz (
    input  clk_50mhz,
    input  rst,
    output clk_1hz
);
parameter DIV = 50000000; // 50MHz / 2 = 1Hz

reg [26:0] counter;
reg        clk_en;   // Enable pulse, KHÔNG phải clock

always @(posedge clk_50mhz or posedge rst)
begin
   if (rst) begin
        counter <= 0;
        clk_en  <= 0;
    end
    else if (counter == DIV - 1) begin
        counter <= 0;
        clk_en  <= 1;  // pulse 1 xung
    end
    else begin
        counter <= counter + 1;
        clk_en  <= 0;
    end
end

// DFT-safe: output là ENABLE, không phải clock
// clk_1hz chỉ dùng làm enable trong FSM, không làm clock pin
assign clk_1hz = clk_en;

endmodule
