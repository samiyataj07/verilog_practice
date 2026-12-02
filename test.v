module tb;
  reg a, b;
  wire y = a & b;
  initial begin
    $dumpfile("wave.vcd");
    $dumpvars(0, tb);
    a=0; b=0; #10;
    a=0; b=1; #10;
    a=1; b=1; #10;
    $finish;
  end
endmodule 