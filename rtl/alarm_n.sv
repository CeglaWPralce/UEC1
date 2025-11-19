module alarm_n (
    output logic y_n,
    input logic a,
    input logic b,
    input logic c,
    input logic d,
    input logic e
    );
    /* Signals assignments */
    assign y_n = a & b & c & d & e;
endmodule