module decoder_3to8_tb;

reg en;
reg [2:0] sel;
wire [7:0] y;

integer i;

decoder_3to8 dut (
    .en(en),
    .sel(sel),
    .y(y)
);

initial begin

    en = 1'b0;
    sel = 3'b000;

    #10;
    en = 1'b1;

    for (i = 0; i < 8; i = i + 1) begin
        sel = i;
        #10;
    end

    en = 1'b0;
    #10;

    $finish;

end

endmodule
