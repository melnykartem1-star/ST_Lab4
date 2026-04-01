module melnyk_logic (
    input wire x3,
    input wire x2,
    input wire x1,
    output wire y2, // ????
    output wire y1  // ????
);

    
    wire a = x2 | x3;
    assign y1 = ~(~(x1 | ~a));

    
    wire b1 =  x1 | ~x2;
    wire b2 =  x1 | ~x3;
    assign y2 = ~(~b1 | ~b2);

endmodule

