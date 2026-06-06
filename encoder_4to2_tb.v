`include "encoder_4to2.v"

module tb;
reg [3:0]i;
wire [1:0]y;

// Instantiate the encoder
encoder_4to2 dut (
    .i(i),
    .y(y)
);

initial begin
$display("simulation start");
$monitor("time=%0t i=%b  y=%b",
          $time, i, y);
repeat(10)begin
{i}=$random;
#10;
end
end
endmodule

