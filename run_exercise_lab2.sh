#!/usr/bin/env bash

if [[ -d xsim.dir ]]; then
    rm -rf xsim.dir
fi
xvlog -sv sim/tb_alarm_n.sv rtl/alarm_n.sv
xelab --debug typical alarm_n tb_alarm_n --snapshot top_sim
xsim -t xsim_run.tcl top_sim
