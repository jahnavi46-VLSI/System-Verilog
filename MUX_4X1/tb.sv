module tb();
  logic [3:0] A;
  logic [1:0] sel;
  logic y;

  MUX_4X1 MUX(
    .A(A),
    .sel(sel),
    .y(y)
  );

  initial begin
    sel = 2'b00;
    A = 4'b1111;
    #10;
    sel = 2'b01;
    A = 4'b1111;
    #10;
    sel = 2'b10;
    A = 4'b1001;
    #10;
    sel = 2'b11;
    A = 4'b1111;
    #10;
    $finish();

  end
endmodule
