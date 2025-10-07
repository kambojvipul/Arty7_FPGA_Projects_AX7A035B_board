transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+design_top  -L xilinx_vip -L xpm -L axi_lite_ipif_v3_0_4 -L lib_pkg_v1_0_4 -L lib_srl_fifo_v1_0_4 -L lib_cdc_v1_0_3 -L axi_uartlite_v2_0_35 -L xil_defaultlib -L smartconnect_v1_0 -L axi_protocol_checker_v2_0_17 -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.design_top xil_defaultlib.glbl

do {design_top.udo}

run 1000ns

endsim

quit -force
