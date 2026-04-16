`timescale 1ns / 1ps

module controller_v2(
    input wire OCCUPIED,
    output reg LIGHT
);

always @(*) begin
    if (OCCUPIED == 1)
        LIGHT = 1;
    else
        LIGHT = 0;
end

endmodule