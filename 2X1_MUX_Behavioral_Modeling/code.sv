module 2X1_MUX(
    input logic A,
    input logic B,
    input logic sel,
    output logic y);

  always_comb begin
    if(sel) begin
        y = A;
    end
    else begin
        y = B;
    end
  end
endmodule
