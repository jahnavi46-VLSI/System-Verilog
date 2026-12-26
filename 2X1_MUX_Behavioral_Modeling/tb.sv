module tb();
  logic A;
  logic B;
  logic sel;
  logic y;

  MUX_2X1 MUX(
    .A(A),
    .B(B),
    .sel(sel),
    .y(y)
  );
  initial begin
    sel = 1'b1;
    A = 1'b1;
    B = 1'b1;
    #10;
    sel = 1'b1;
    A = 1'b1;
    B = 1'b1;
    #10;
    sel = 1'b1;
    A = 1'b0;
    B = 1'b1;
    #10;
    sel = 1'b0;
    A = 1'b0;
    B = 1'b1;
    #10;
    
  end
endmodule
  
