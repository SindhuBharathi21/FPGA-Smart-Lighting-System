module ai_inferencev2(
    input wire PIR,
    input wire ULTRA,
    output reg OCCUPIED
);

integer score;

always @(*) begin
    score = PIR + ULTRA;
    if(score >= 1)
        OCCUPIED = 1;
    else
        OCCUPIED = 0;
end

endmodule