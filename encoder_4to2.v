module encoder_4to2(i,y);
input [3:0]i;
output [1:0]y;

always @(*) begin
    case (i)
        4'b0001: y = 2'b00;
        4'b0010: y = 2'b01;
        4'b0100: y = 2'b10;
        4'b1000: y = 2'b11;
        default: y = 2'bxx;   // invalid input
    endcase
end
// assign y[1]=i[2] | i[3];
// assign y[0]=i[1] |i[3];
endmodule
