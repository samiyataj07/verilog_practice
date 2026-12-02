// HDLBits solutions: basic gates

// Step one
module top_module( output one );
    assign one = 1'b1;
endmodule

// Zero
module top_module( output zero );
    assign zero = 1'b0;
endmodule

// Wire
module top_module( input in, output out );
    assign out = in;
endmodule

// Wire4 (four wires)
module top_module(
    input a, b, c,
    output w, x, y, z );
    assign w = a;
    assign x = b;
    assign y = b;
    assign z = c;
endmodule

// Notgate (inverter)
module top_module( input in, output out );
    assign out = ~in;
endmodule

// Andgate
module top_module( input a, input b, output out );
    assign out = a & b;
endmodule

// Orgate
module top_module( input a, input b, output out );
    assign out = a | b;
endmodule

// Xorgate
module top_module( input a, input b, output out );
    assign out = a ^ b;
endmodule
//7458
module top_module ( 
    input p1a, p1b, p1c, p1d, p1e, p1f,
    output p1y,
    input p2a, p2b, p2c, p2d,
    output p2y );
wire p,q,r,s;
    assign p=p2a&p2b;
    assign q=p2c&p2d;
    assign p2y=p|q;
    assign r=p1a&p1b&p1c;
    assign s=p1e&p1d&p1f;
    assign p1y=r|s;
endmodule

// Xnor gate
module top_module( input a, input b, output out );
    assign out = ~(a ^ b);
endmodule

//declaring wires
module top_module(
    input a,
    input b,
    input c,
    input d,
    output out,
    output out_n   ); 
    wire p,q;
    assign p=a&b;
    assign q=c&d;
    assign out=p|q;
    assign out_n=~out;
endmodule
