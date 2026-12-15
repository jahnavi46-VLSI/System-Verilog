module D_FF(
    input logic Din,
    input logic clock,
    input logic reset,
    output logic Dout
);

  always_ff@(posedge clock) begin
    if(reset)  begin
        Dout <= 1'b0;;
    end
    else begin
        Dout <= Din;
    end

  end

endmodule
