module seven_seg_mux (
    input clk,
    input [7:0] data,
    output reg [7:0] seg,
    output reg [3:0] an
);

reg [15:0] refresh_counter = 0;
wire [1:0] digit_sel;

always @(posedge clk)
    refresh_counter <= refresh_counter + 1;

assign digit_sel = refresh_counter[15:14];

wire [3:0] thousands, hundreds, tens, ones;

bin_to_bcd bcd (
    .bin(data),
    .thousands(thousands),
    .hundreds(hundreds),
    .tens(tens),
    .ones(ones)
);

reg [3:0] digit;

always @(*) begin
case(digit_sel)

2'b00: begin
    an = 4'b1110;
    digit = ones;
end

2'b01: begin
    an = 4'b1101;
    digit = tens;
end

2'b10: begin
    an = 4'b1011;
    digit = hundreds;
end

2'b11: begin
    an = 4'b0111;
    digit = thousands;
end

endcase
end


always @(*) begin
case(digit)
0: seg = 8'b11000000;
1: seg = 8'b11111001;
2: seg = 8'b10100100;
3: seg = 8'b10110000;
4: seg = 8'b10011001;
5: seg = 8'b10010010;
6: seg = 8'b10000010;
7: seg = 8'b11111000;
8: seg = 8'b10000000;
9: seg = 8'b10010000;
default: seg = 8'b11111111;
endcase
end

endmodule