module matrix_test (
    input wire clk_100mhz,
    output wire R1, G1, B1,
    output wire R2, G2, B2,
    output wire A, B, C, D, E,
    output wire CLK, LAT, OE
);

    reg [23:0] counter = 0;
    reg clk_div = 0;

    always @(posedge clk_100mhz) begin
        counter <= counter + 1;
        if (counter == 24'd5000000) begin
            counter <= 0;
            clk_div <= ~clk_div;
        end
    end

    assign CLK = clk_div;
    assign LAT = 0;
    assign OE  = 0;

    assign R1 = 1;
    assign G1 = 0;
    assign B1 = 0;

    assign R2 = 1;
    assign G2 = 1;
    assign B2 = 1;

    assign A = 0;
    assign B = 0;
    assign C = 0;
    assign D = 0;
    assign E = 0;

endmodule
