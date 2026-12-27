
module tb_digital_controller;

reg reset;
reg enable;
reg input_a;
reg input_b;
wire output_y;

integer i;

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .output_y(output_y)
);

initial begin
    $display("Reset Enable A B | Output");

    for (i = 0; i < 16; i = i + 1) begin
        {reset, enable, input_a, input_b} = i;
        #10;

        $display("%b     %b      %b %b | %b",
                  reset, enable, input_a, input_b, output_y);

        if (output_y !== ((~reset) & enable & input_a & input_b))
            $display("FAIL");
        else
            $display("PASS");
    end

    $finish;
end

endmodule
