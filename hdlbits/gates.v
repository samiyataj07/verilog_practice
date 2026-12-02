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

// Xnor gate
module top_module( input a, input b, output out );
    assign out = ~(a ^ b);
endmodule
