`timescale 1ns / 1ps
module bin_to_bcd (
    input [7:0] bin,
    output reg [3:0] thousands,
    output reg [3:0] hundreds,
    output reg [3:0] tens,
    output reg [3:0] ones
);

  
reg [19:0] shift;
integer i;
always @(*) begin
    shift = 20'd0;
    shift[7:0] = bin;

    for (i = 0; i < 8; i = i + 1) begin
        if (shift[11:8] >= 5)
            shift[11:8] = shift[11:8] + 3;

        if (shift[15:12] >= 5)
            shift[15:12] = shift[15:12] + 3;

        if (shift[19:16] >= 5)
            shift[19:16] = shift[19:16] + 3;

        shift = shift << 1;
    end

    thousands = shift[19:16];
    hundreds  = shift[15:12];
    tens      = shift[11:8];
    ones      = shift[7:4];

end

endmodule  