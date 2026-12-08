//module
module top_module ( input a, input b, output out );
    mod_a inst1(
        .in1(a),.in2(b),.out(out));
endmodulemodule top_module ( input a, input b, output out );
    mod_a inst1(
        .in1(a),.in2(b),.out(out));
endmodule
//or else this
module top_module ( input a, input b, output out );
    mod_a inst1(
        a,b,out);
endmodule
//You must connect the 6 ports by position to your top-level module's ports out1, out2, a, b, c, and d, in that order.
module top_module ( 
    input a, 
    input b, 
    input c,
    input d,
    output out1,
    output out2
);
    mod_a inst(out1,out2,a,b,c,d);
endmodule
//
module top_module ( 
    input a, 
    input b, 
    input c,
    input d,
    output out1,
    output out2
);
    mod_a inst(.out1(out1),.out2(out2),.in1(a),.in2(b),.in3(c),.in4(d));
endmodule
//
