module tb_alarm_n;
    /* Local variables and signals */
    logic y, a, b, c, d, e;
    /* Submodules placement */
    alarm_n dut (
    .y,
    .a,
    .b,
    .c,
    .d,
    .e
    );
    /* Test */
    initial begin
    a = 1'b0;
    b = 1'b0;
    c = 1'b0;
    d = 1'b0;
    e = 1'b0;

    for (int i = 0; i < 32; ++i) begin
        a = i[0];
        b = i[1];
        c = i[2];
        d = i[3];
        e = i[4];
        #1;
        $monitor ("time=%0t a=%0b| b=%0b| c=%0b| d=%0b| e=%0b| y=%0b", $time, a, b, c, d, e, y);
        
    end
    $finish;
    end
endmodule