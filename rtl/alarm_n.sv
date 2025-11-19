module alarm_n (
    output logic y,
    input logic a,
    input logic b,
    input logic c,
    input logic d,
    input logic e
    );
    /* Signals assignments */
    assign y = a & b & c & d & e;
endmodule