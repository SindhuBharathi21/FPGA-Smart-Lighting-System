module top_modulev2 (
    input wire PIR,
    input wire ULTRA,
    output wire LIGHT
);

wire OCCUPIED;

ai_inferencev2 UAI(
    .PIR(PIR),
    .ULTRA(ULTRA),
    .OCCUPIED(OCCUPIED)
);

controller_v2 UCTRL(
    .OCCUPIED(OCCUPIED),
    .LIGHT(LIGHT)
);



endmodule