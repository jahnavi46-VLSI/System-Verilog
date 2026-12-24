module MUX_4X1(
  input [3:0] A,
  input logic [1:0] sel,
  output logic y
);

  always_comb begin
    case(sel) 
      2'b00 : y = A[0];
      2'b01 : y = A[1];
      2'b10 : y = A[2];
      2'b11 : y = A[3];
    endcase
  end
endmodule
