module top_module(
    input a,
    input b,
    input c,
    input d,
    output out,
    output out_n   ); 
wire not_a,not_b,not_c,not_d;
    assign not_a = ~a;
    assign not_b = ~b;
    assign not_c = ~c;
    assign not_d = ~d;
    
    assign out = (a&b)|(c&d);
    assign out_n = ~((a&b)| (c&d));
endmodule
