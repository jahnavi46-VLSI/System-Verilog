module tb();
  logic A,B;
  logic sel;
  logic Y;

  MUX M1(
    .A(A),
    .B(B),
    .sel(sel),
    .Y(Y)
  );

  initial begin 
      sel = 1'b0;
      A= 1'b1;
      B = 1'b1;
      #10;
      sel = 1'b1;
      A= 1'b1;
      B = 1'b0;
      #10;
     $finish();
    
  end

endmodule
