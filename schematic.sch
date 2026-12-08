# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:21.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #000000
property attrfontsize 8
property autobundle 1
property backgroundcolor #ffffff
property boxcolor0 #000000
property boxcolor1 #000000
property boxcolor2 #000000
property boxinstcolor #000000
property boxpincolor #000000
property buscolor #008000
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #ffffcc
property fillcolor2 #dfebf8
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 24
property maxzoom 10
property netcolor #19b400
property objecthighlight0 #ff00ff
property objecthighlight1 #ffff00
property objecthighlight2 #00ff00
property objecthighlight3 #0095ff
property objecthighlight4 #8000ff
property objecthighlight5 #ffc800
property objecthighlight7 #00ffff
property objecthighlight8 #ff00ff
property objecthighlight9 #ccccff
property objecthighlight10 #0ead00
property objecthighlight11 #cefc00
property objecthighlight12 #9e2dbe
property objecthighlight13 #ba6a29
property objecthighlight14 #fc0188
property objecthighlight15 #02f990
property objecthighlight16 #f1b0fb
property objecthighlight17 #fec004
property objecthighlight18 #149bff
property objecthighlight19 #eb591b
property overlaycolor #19b400
property pbuscolor #000000
property pbusnamecolor #000000
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #000000
property portnamecolor #000000
property ripindexfontsize 4
property rippercolor #000000
property rubberbandcolor #000000
property rubberbandfontsize 24
property selectattr 0
property selectionappearance 2
property selectioncolor #0000ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new top_module work:top_module:NOFILE -nosplit
load symbol OBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol IBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol BUFG hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol bin_to_digit_converter work:bin_to_digit_converter:NOFILE HIERBOX pinBus CO output.right [0:0] pinBus DI input.left [1:0] pinBus S input.left [3:0] pinBus seg0_OBUF[6]_inst_i_4 input.left [0:0] pinBus seg0_OBUF[6]_inst_i_4_0 input.left [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol bin_to_digit_converter_0 work:bin_to_digit_converter_0:NOFILE HIERBOX pinBus CO output.right [0:0] pinBus DI input.left [1:0] pinBus S input.left [3:0] pinBus seg1_OBUF[6]_inst_i_4 input.left [0:0] pinBus seg1_OBUF[6]_inst_i_4_0 input.left [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol vending work:vending:NOFILE HIERBOX pin CLK input.left pin balance_display_reg[1]_0 output.right pin balance_display_reg[2]_0 output.right pin buy_IBUF input.left pin coin_pulse input.left pin done_OBUF output.right pin error_OBUF output.right pin go_pulse input.left pin idle_mode_status_OBUF output.right pin pq_pulse input.left pin purchase_mode_active_OBUF output.right pin return_display_reg[1]_0 output.right pin return_display_reg[2]_0 output.right pin rst_IBUF input.left pin seg0_OBUF[0]_inst_i_1_0 input.left pin seg0_OBUF[0]_inst_i_1_1 input.left pin seg1_OBUF[0]_inst_i_1_0 input.left pin seg1_OBUF[0]_inst_i_1_1 input.left pinBus CO input.left [0:0] pinBus DI output.right [1:0] pinBus Q output.right [0:0] pinBus S output.right [3:0] pinBus an0_OBUF input.left [0:0] pinBus an1_OBUF input.left [0:0] pinBus balance_display_reg[3]_0 output.right [0:0] pinBus balance_display_reg[6]_0 output.right [0:0] pinBus balance_display_reg[7]_0 output.right [0:0] pinBus return_display_reg[3]_0 output.right [0:0] pinBus return_display_reg[5]_0 output.right [3:0] pinBus return_display_reg[6]_0 output.right [0:0] pinBus return_display_reg[7]_0 output.right [1:0] pinBus return_display_reg[7]_1 output.right [0:0] pinBus return_display_reg[7]_2 output.right [0:0] pinBus s1s2_IBUF input.left [1:0] pinBus seg0[0] input.left [0:0] pinBus seg0_OBUF output.right [6:0] pinBus seg1[0] input.left [0:0] pinBus seg1_OBUF output.right [6:0] pinBus seg1_OBUF[0]_inst_i_1_2 input.left [0:0] pinBus selected_product_led_reg[1]_0 output.right [1:0] pinBus selected_quantity_led_reg[3]_0 output.right [3:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol clk_divider work:clk_divider:NOFILE HIERBOX pin CLK input.left pin rst_IBUF input.left pin slow_clk output.right boxcolor 1 fillcolor 2 minwidth 13%
load symbol edge_detect work:edge_detect:NOFILE HIERBOX pin CLK input.left pin coin_IBUF input.left pin coin_pulse output.right boxcolor 1 fillcolor 2 minwidth 13%
load symbol edge_detect_1 work:edge_detect_1:NOFILE HIERBOX pin CLK input.left pin pq_IBUF input.left pin pq_pulse output.right boxcolor 1 fillcolor 2 minwidth 13%
load symbol edge_detect_2 work:edge_detect_2:NOFILE HIERBOX pin CLK input.left pin go_IBUF input.left pin go_pulse output.right boxcolor 1 fillcolor 2 minwidth 13%
load symbol tdm_digit_select work:tdm_digit_select:NOFILE HIERBOX pin CLK input.left pin digit_select_reg[0]_0 output.right pin digit_select_reg[1]_0 output.right pin rst_IBUF input.left pin seg0_OBUF[6]_inst_i_1 input.left pin seg0_OBUF[6]_inst_i_3_1 input.left pinBus CO input.left [0:0] pinBus Q input.left [0:0] pinBus an0_OBUF output.right [3:0] pinBus balance_display_reg[7] output.right [0:0] pinBus seg0_OBUF[6]_inst_i_3_0 input.left [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load symbol tdm_digit_select_3 work:tdm_digit_select_3:NOFILE HIERBOX pin CLK input.left pin digit_select_reg[0]_0 output.right pin digit_select_reg[1]_0 output.right pin rst_IBUF input.left pin seg1_OBUF[6]_inst_i_1 input.left pin seg1_OBUF[6]_inst_i_3_1 input.left pinBus CO input.left [0:0] pinBus an1_OBUF output.right [3:0] pinBus return_display_reg[7] output.right [0:0] pinBus seg1_OBUF[6]_inst_i_1_0 input.left [0:0] pinBus seg1_OBUF[6]_inst_i_3_0 input.left [0:0] boxcolor 1 fillcolor 2 minwidth 13%
load port buy input -pg 1 -lvl 0 -x 0 -y 630
load port clk input -pg 1 -lvl 0 -x 0 -y 1040
load port coin input -pg 1 -lvl 0 -x 0 -y 750
load port done output -pg 1 -lvl 9 -x 3240 -y 600
load port error output -pg 1 -lvl 9 -x 3240 -y 720
load port go input -pg 1 -lvl 0 -x 0 -y 1000
load port idle_mode_status output -pg 1 -lvl 9 -x 3240 -y 790
load port pq input -pg 1 -lvl 0 -x 0 -y 860
load port purchase_mode_active output -pg 1 -lvl 9 -x 3240 -y 860
load port rst input -pg 1 -lvl 0 -x 0 -y 1120
load portBus an0 output [3:0] -attr @name an0[3:0] -pg 1 -lvl 9 -x 3240 -y 40
load portBus an1 output [3:0] -attr @name an1[3:0] -pg 1 -lvl 9 -x 3240 -y 320
load portBus s1s2 input [1:0] -attr @name s1s2[1:0] -pg 1 -lvl 0 -x 0 -y 1610
load portBus seg0 output [6:0] -attr @name seg0[6:0] -pg 1 -lvl 9 -x 3240 -y 930
load portBus seg1 output [6:0] -attr @name seg1[6:0] -pg 1 -lvl 9 -x 3240 -y 1420
load portBus selected_product_led output [1:0] -attr @name selected_product_led[1:0] -pg 1 -lvl 9 -x 3240 -y 1910
load portBus selected_quantity_led output [3:0] -attr @name selected_quantity_led[3:0] -pg 1 -lvl 9 -x 3240 -y 2050
load inst an0_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 40
load inst an0_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 110
load inst an0_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 180
load inst an0_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 250
load inst an1_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 320
load inst an1_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 390
load inst an1_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 460
load inst an1_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 530
load inst buy_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 5 -x 1200 -y 630
load inst clk_IBUF_BUFG_inst BUFG hdi_primitives -attr @cell(#000000) BUFG -pg 1 -lvl 2 -x 180 -y 1040
load inst clk_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 1 -x 40 -y 1040
load inst coin_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 4 -x 750 -y 750
load inst converter1 bin_to_digit_converter work:bin_to_digit_converter:NOFILE -autohide -attr @cell(#000000) bin_to_digit_converter -pinBusAttr CO @name CO -pinBusAttr DI @name DI[1:0] -pinBusAttr S @name S[3:0] -pinBusAttr seg0_OBUF[6]_inst_i_4 @name seg0_OBUF[6]_inst_i_4 -pinBusAttr seg0_OBUF[6]_inst_i_4_0 @name seg0_OBUF[6]_inst_i_4_0 -pg 1 -lvl 5 -x 1200 -y 430
load inst converter2 bin_to_digit_converter_0 work:bin_to_digit_converter_0:NOFILE -autohide -attr @cell(#000000) bin_to_digit_converter_0 -pinBusAttr CO @name CO -pinBusAttr DI @name DI[1:0] -pinBusAttr S @name S[3:0] -pinBusAttr seg1_OBUF[6]_inst_i_4 @name seg1_OBUF[6]_inst_i_4 -pinBusAttr seg1_OBUF[6]_inst_i_4_0 @name seg1_OBUF[6]_inst_i_4_0 -pg 1 -lvl 4 -x 750 -y 1440
load inst done_OBUF_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 600
load inst dut1 vending work:vending:NOFILE -autohide -attr @cell(#000000) vending -pinBusAttr CO @name CO -pinBusAttr DI @name DI[1:0] -pinBusAttr Q @name Q -pinBusAttr S @name S[3:0] -pinBusAttr an0_OBUF @name an0_OBUF -pinBusAttr an1_OBUF @name an1_OBUF -pinBusAttr balance_display_reg[3]_0 @name balance_display_reg[3]_0 -pinBusAttr balance_display_reg[6]_0 @name balance_display_reg[6]_0 -pinBusAttr balance_display_reg[7]_0 @name balance_display_reg[7]_0 -pinBusAttr return_display_reg[3]_0 @name return_display_reg[3]_0 -pinBusAttr return_display_reg[5]_0 @name return_display_reg[5]_0[3:0] -pinBusAttr return_display_reg[6]_0 @name return_display_reg[6]_0 -pinBusAttr return_display_reg[7]_0 @name return_display_reg[7]_0[1:0] -pinBusAttr return_display_reg[7]_1 @name return_display_reg[7]_1 -pinBusAttr return_display_reg[7]_2 @name return_display_reg[7]_2 -pinBusAttr s1s2_IBUF @name s1s2_IBUF[1:0] -pinBusAttr seg0[0] @name seg0[0] -pinBusAttr seg0_OBUF @name seg0_OBUF[6:0] -pinBusAttr seg1[0] @name seg1[0] -pinBusAttr seg1_OBUF @name seg1_OBUF[6:0] -pinBusAttr seg1_OBUF[0]_inst_i_1_2 @name seg1_OBUF[0]_inst_i_1_2 -pinBusAttr selected_product_led_reg[1]_0 @name selected_product_led_reg[1]_0[1:0] -pinBusAttr selected_quantity_led_reg[3]_0 @name selected_quantity_led_reg[3]_0[3:0] -pg 1 -lvl 6 -x 1860 -y 630
load inst dut2 clk_divider work:clk_divider:NOFILE -autohide -attr @cell(#000000) clk_divider -pg 1 -lvl 3 -x 420 -y 1090
load inst ed1 edge_detect work:edge_detect:NOFILE -autohide -attr @cell(#000000) edge_detect -pg 1 -lvl 5 -x 1200 -y 720
load inst ed2 edge_detect_1 work:edge_detect_1:NOFILE -autohide -attr @cell(#000000) edge_detect_1 -pg 1 -lvl 5 -x 1200 -y 830
load inst ed3 edge_detect_2 work:edge_detect_2:NOFILE -autohide -attr @cell(#000000) edge_detect_2 -pg 1 -lvl 5 -x 1200 -y 970
load inst error_OBUF_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 720
load inst go_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 4 -x 750 -y 1000
load inst idle_mode_status_OBUF_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 790
load inst pq_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 4 -x 750 -y 860
load inst purchase_mode_active_OBUF_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 860
load inst rst_IBUF_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 2 -x 180 -y 1120
load inst s1s2_IBUF[0]_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 5 -x 1200 -y 1610
load inst s1s2_IBUF[1]_inst IBUF hdi_primitives -attr @cell(#000000) IBUF -pg 1 -lvl 5 -x 1200 -y 1680
load inst seg0_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 930
load inst seg0_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1000
load inst seg0_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1070
load inst seg0_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1140
load inst seg0_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1210
load inst seg0_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1280
load inst seg0_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1350
load inst seg1_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1420
load inst seg1_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1490
load inst seg1_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1560
load inst seg1_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1630
load inst seg1_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1700
load inst seg1_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1770
load inst seg1_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1840
load inst selected_product_led_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1910
load inst selected_product_led_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 1980
load inst selected_quantity_led_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 2050
load inst selected_quantity_led_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 2120
load inst selected_quantity_led_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 2190
load inst selected_quantity_led_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#000000) OBUF -pg 1 -lvl 8 -x 2960 -y 2260
load inst slow_clk_BUFG_inst BUFG hdi_primitives -attr @cell(#000000) BUFG -pg 1 -lvl 4 -x 750 -y 930
load inst ss1 tdm_digit_select work:tdm_digit_select:NOFILE -autohide -attr @cell(#000000) tdm_digit_select -pinBusAttr CO @name CO -pinBusAttr Q @name Q -pinBusAttr an0_OBUF @name an0_OBUF[3:0] -pinBusAttr balance_display_reg[7] @name balance_display_reg[7] -pinBusAttr seg0_OBUF[6]_inst_i_3_0 @name seg0_OBUF[6]_inst_i_3_0 -pg 1 -lvl 7 -x 2620 -y 650
load inst ss2 tdm_digit_select_3 work:tdm_digit_select_3:NOFILE -autohide -attr @cell(#000000) tdm_digit_select_3 -pinBusAttr CO @name CO -pinBusAttr an1_OBUF @name an1_OBUF[3:0] -pinBusAttr return_display_reg[7] @name return_display_reg[7] -pinBusAttr seg1_OBUF[6]_inst_i_1_0 @name seg1_OBUF[6]_inst_i_1_0 -pinBusAttr seg1_OBUF[6]_inst_i_3_0 @name seg1_OBUF[6]_inst_i_3_0 -pg 1 -lvl 5 -x 1200 -y 1080
load net an0[0] -attr @rip 0 -port an0[0] -pin an0_OBUF[0]_inst O
load net an0[1] -attr @rip 1 -port an0[1] -pin an0_OBUF[1]_inst O
load net an0[2] -attr @rip 2 -port an0[2] -pin an0_OBUF[2]_inst O
load net an0[3] -attr @rip 3 -port an0[3] -pin an0_OBUF[3]_inst O
load net an0_OBUF[0] -attr @rip an0_OBUF[0] -pin an0_OBUF[0]_inst I -pin dut1 an0_OBUF[0] -pin ss1 an0_OBUF[0]
load net an0_OBUF[1] -attr @rip an0_OBUF[1] -pin an0_OBUF[1]_inst I -pin ss1 an0_OBUF[1]
load net an0_OBUF[2] -attr @rip an0_OBUF[2] -pin an0_OBUF[2]_inst I -pin ss1 an0_OBUF[2]
load net an0_OBUF[3] -attr @rip an0_OBUF[3] -pin an0_OBUF[3]_inst I -pin ss1 an0_OBUF[3]
load net an1[0] -attr @rip 0 -port an1[0] -pin an1_OBUF[0]_inst O
load net an1[1] -attr @rip 1 -port an1[1] -pin an1_OBUF[1]_inst O
load net an1[2] -attr @rip 2 -port an1[2] -pin an1_OBUF[2]_inst O
load net an1[3] -attr @rip 3 -port an1[3] -pin an1_OBUF[3]_inst O
load net an1_OBUF[0] -attr @rip an1_OBUF[0] -pin an1_OBUF[0]_inst I -pin dut1 an1_OBUF[0] -pin ss2 an1_OBUF[0]
load net an1_OBUF[1] -attr @rip an1_OBUF[1] -pin an1_OBUF[1]_inst I -pin ss2 an1_OBUF[1]
load net an1_OBUF[2] -attr @rip an1_OBUF[2] -pin an1_OBUF[2]_inst I -pin ss2 an1_OBUF[2]
load net an1_OBUF[3] -attr @rip an1_OBUF[3] -pin an1_OBUF[3]_inst I -pin ss2 an1_OBUF[3]
load net balance_display[7] -attr @rip Q[0] -pin dut1 Q[0] -pin ss1 Q[0]
netloc balance_display[7] 1 6 1 2350 660n
load net buy -port buy -pin buy_IBUF_inst I
netloc buy 1 0 5 NJ 630 NJ 630 NJ 630 NJ 630 NJ
load net buy_IBUF -pin buy_IBUF_inst O -pin dut1 buy_IBUF
netloc buy_IBUF 1 5 1 1470J 630n
load net clk -port clk -pin clk_IBUF_inst I
netloc clk 1 0 1 NJ 1040
load net clk_IBUF -pin clk_IBUF_BUFG_inst I -pin clk_IBUF_inst O
netloc clk_IBUF 1 1 1 NJ 1040
load net clk_IBUF_BUFG -pin clk_IBUF_BUFG_inst O -pin dut2 CLK -pin ss1 CLK -pin ss2 CLK
netloc clk_IBUF_BUFG 1 2 5 340 1040 NJ 1040 910 1250 1530J 1260 2370
load net coin -port coin -pin coin_IBUF_inst I
netloc coin 1 0 4 NJ 750 NJ 750 NJ 750 NJ
load net coin_IBUF -pin coin_IBUF_inst O -pin ed1 coin_IBUF
netloc coin_IBUF 1 4 1 NJ 750
load net coin_pulse -pin dut1 coin_pulse -pin ed1 coin_pulse
netloc coin_pulse 1 5 1 1450 730n
load net converter1_n_0 -attr @rip CO[0] -pin converter1 CO[0] -pin dut1 CO[0] -pin ss1 CO[0]
netloc converter1_n_0 1 5 2 1670 580 2450
load net converter2_n_0 -attr @rip CO[0] -pin converter2 CO[0] -pin dut1 seg1_OBUF[0]_inst_i_1_2[0] -pin ss2 CO[0]
netloc converter2_n_0 1 4 2 930 1410 1610
load net d11[1] -attr @rip return_display_reg[3]_0[0] -pin dut1 return_display_reg[3]_0[0] -pin ss2 seg1_OBUF[6]_inst_i_3_0[0]
netloc d11[1] 1 4 3 1010 1330 NJ 1330 2290
load net d11_0[1] -attr @rip balance_display_reg[3]_0[0] -pin dut1 balance_display_reg[3]_0[0] -pin ss1 seg0_OBUF[6]_inst_i_3_0[0]
netloc d11_0[1] 1 6 1 2230 740n
load net digit0[1] -attr @rip balance_display_reg[7][0] -pin dut1 seg0[0][0] -pin ss1 balance_display_reg[7][0]
netloc digit0[1] 1 5 3 1650 1160 NJ 1160 2880
load net digit1[1] -attr @rip return_display_reg[7][0] -pin dut1 seg1[0][0] -pin ss2 return_display_reg[7][0]
netloc digit1[1] 1 5 1 1590 940n
load net done -port done -pin done_OBUF_inst O
netloc done 1 8 1 NJ 600
load net done_OBUF -pin done_OBUF_inst I -pin dut1 done_OBUF
netloc done_OBUF 1 6 2 2210J 600 NJ
load net dut1_n_10 -attr @rip S[0] -pin converter1 S[0] -pin dut1 S[0]
load net dut1_n_11 -attr @rip balance_display_reg[7]_0[0] -pin converter1 seg0_OBUF[6]_inst_i_4[0] -pin dut1 balance_display_reg[7]_0[0]
netloc dut1_n_11 1 4 3 1010 900 1570J 1220 2170
load net dut1_n_20 -pin dut1 balance_display_reg[1]_0 -pin ss1 seg0_OBUF[6]_inst_i_1
netloc dut1_n_20 1 6 1 2250 700n
load net dut1_n_21 -pin dut1 balance_display_reg[2]_0 -pin ss1 seg0_OBUF[6]_inst_i_3_1
netloc dut1_n_21 1 6 1 2350 720n
load net dut1_n_22 -attr @rip return_display_reg[7]_0[1] -pin converter2 DI[1] -pin dut1 return_display_reg[7]_0[1]
load net dut1_n_23 -attr @rip return_display_reg[7]_0[0] -pin converter2 DI[0] -pin dut1 return_display_reg[7]_0[0]
load net dut1_n_25 -attr @rip return_display_reg[5]_0[3] -pin converter2 S[3] -pin dut1 return_display_reg[5]_0[3]
load net dut1_n_26 -attr @rip return_display_reg[5]_0[2] -pin converter2 S[2] -pin dut1 return_display_reg[5]_0[2]
load net dut1_n_27 -attr @rip return_display_reg[5]_0[1] -pin converter2 S[1] -pin dut1 return_display_reg[5]_0[1]
load net dut1_n_28 -attr @rip return_display_reg[5]_0[0] -pin converter2 S[0] -pin dut1 return_display_reg[5]_0[0]
load net dut1_n_29 -attr @rip return_display_reg[7]_2[0] -pin converter2 seg1_OBUF[6]_inst_i_4[0] -pin dut1 return_display_reg[7]_2[0]
netloc dut1_n_29 1 3 4 560 1550 NJ 1550 NJ 1550 2150
load net dut1_n_38 -pin dut1 return_display_reg[1]_0 -pin ss2 seg1_OBUF[6]_inst_i_1
netloc dut1_n_38 1 4 3 970 1270 1510J 1280 2330
load net dut1_n_39 -pin dut1 return_display_reg[2]_0 -pin ss2 seg1_OBUF[6]_inst_i_3_1
netloc dut1_n_39 1 4 3 1030 1350 NJ 1350 2310
load net dut1_n_4 -attr @rip DI[1] -pin converter1 DI[1] -pin dut1 DI[1]
load net dut1_n_40 -attr @rip balance_display_reg[6]_0[0] -pin converter1 seg0_OBUF[6]_inst_i_4_0[0] -pin dut1 balance_display_reg[6]_0[0]
netloc dut1_n_40 1 4 3 1030 920 1550J 1240 2190
load net dut1_n_41 -attr @rip return_display_reg[6]_0[0] -pin converter2 seg1_OBUF[6]_inst_i_4_0[0] -pin dut1 return_display_reg[6]_0[0]
netloc dut1_n_41 1 3 4 580 1570 NJ 1570 NJ 1570 2270
load net dut1_n_5 -attr @rip DI[0] -pin converter1 DI[0] -pin dut1 DI[0]
load net dut1_n_7 -attr @rip S[3] -pin converter1 S[3] -pin dut1 S[3]
load net dut1_n_8 -attr @rip S[2] -pin converter1 S[2] -pin dut1 S[2]
load net dut1_n_9 -attr @rip S[1] -pin converter1 S[1] -pin dut1 S[1]
load net error -port error -pin error_OBUF_inst O
netloc error 1 8 1 NJ 720
load net error_OBUF -pin dut1 error_OBUF -pin error_OBUF_inst I
netloc error_OBUF 1 6 2 NJ 820 2900J
load net go -port go -pin go_IBUF_inst I
netloc go 1 0 4 NJ 1000 NJ 1000 NJ 1000 NJ
load net go_IBUF -pin ed3 go_IBUF -pin go_IBUF_inst O
netloc go_IBUF 1 4 1 NJ 1000
load net go_pulse -pin dut1 go_pulse -pin ed3 go_pulse
netloc go_pulse 1 5 1 1450 820n
load net idle_mode_status -port idle_mode_status -pin idle_mode_status_OBUF_inst O
netloc idle_mode_status 1 8 1 NJ 790
load net idle_mode_status_OBUF -pin dut1 idle_mode_status_OBUF -pin idle_mode_status_OBUF_inst I
netloc idle_mode_status_OBUF 1 6 2 NJ 840 2920J
load net pq -port pq -pin pq_IBUF_inst I
netloc pq 1 0 4 NJ 860 NJ 860 NJ 860 NJ
load net pq_IBUF -pin ed2 pq_IBUF -pin pq_IBUF_inst O
netloc pq_IBUF 1 4 1 NJ 860
load net pq_pulse -pin dut1 pq_pulse -pin ed2 pq_pulse
netloc pq_pulse 1 5 1 N 840
load net purchase_mode_active -port purchase_mode_active -pin purchase_mode_active_OBUF_inst O
netloc purchase_mode_active 1 8 1 NJ 860
load net purchase_mode_active_OBUF -pin dut1 purchase_mode_active_OBUF -pin purchase_mode_active_OBUF_inst I
netloc purchase_mode_active_OBUF 1 6 2 NJ 860 NJ
load net return_display[7] -attr @rip return_display_reg[7]_1[0] -pin dut1 return_display_reg[7]_1[0] -pin ss2 seg1_OBUF[6]_inst_i_1_0[0]
netloc return_display[7] 1 4 3 990 1310 NJ 1310 2210
load net rst -port rst -pin rst_IBUF_inst I
netloc rst 1 0 2 NJ 1120 NJ
load net rst_IBUF -pin dut1 rst_IBUF -pin dut2 rst_IBUF -pin rst_IBUF_inst O -pin ss1 rst_IBUF -pin ss2 rst_IBUF
netloc rst_IBUF 1 2 5 340 1160 NJ 1160 950 1290 1490 1140 2450J
load net s1s2[0] -attr @rip s1s2[0] -port s1s2[0] -pin s1s2_IBUF[0]_inst I
load net s1s2[1] -attr @rip s1s2[1] -port s1s2[1] -pin s1s2_IBUF[1]_inst I
load net s1s2_IBUF[0] -attr @rip 0 -pin dut1 s1s2_IBUF[0] -pin s1s2_IBUF[0]_inst O
load net s1s2_IBUF[1] -attr @rip 1 -pin dut1 s1s2_IBUF[1] -pin s1s2_IBUF[1]_inst O
load net seg0[0] -attr @rip 0 -port seg0[0] -pin seg0_OBUF[0]_inst O
load net seg0[1] -attr @rip 1 -port seg0[1] -pin seg0_OBUF[1]_inst O
load net seg0[2] -attr @rip 2 -port seg0[2] -pin seg0_OBUF[2]_inst O
load net seg0[3] -attr @rip 3 -port seg0[3] -pin seg0_OBUF[3]_inst O
load net seg0[4] -attr @rip 4 -port seg0[4] -pin seg0_OBUF[4]_inst O
load net seg0[5] -attr @rip 5 -port seg0[5] -pin seg0_OBUF[5]_inst O
load net seg0[6] -attr @rip 6 -port seg0[6] -pin seg0_OBUF[6]_inst O
load net seg0_OBUF[0] -attr @rip seg0_OBUF[0] -pin dut1 seg0_OBUF[0] -pin seg0_OBUF[0]_inst I
load net seg0_OBUF[1] -attr @rip seg0_OBUF[1] -pin dut1 seg0_OBUF[1] -pin seg0_OBUF[1]_inst I
load net seg0_OBUF[2] -attr @rip seg0_OBUF[2] -pin dut1 seg0_OBUF[2] -pin seg0_OBUF[2]_inst I
load net seg0_OBUF[3] -attr @rip seg0_OBUF[3] -pin dut1 seg0_OBUF[3] -pin seg0_OBUF[3]_inst I
load net seg0_OBUF[4] -attr @rip seg0_OBUF[4] -pin dut1 seg0_OBUF[4] -pin seg0_OBUF[4]_inst I
load net seg0_OBUF[5] -attr @rip seg0_OBUF[5] -pin dut1 seg0_OBUF[5] -pin seg0_OBUF[5]_inst I
load net seg0_OBUF[6] -attr @rip seg0_OBUF[6] -pin dut1 seg0_OBUF[6] -pin seg0_OBUF[6]_inst I
load net seg1[0] -attr @rip 0 -port seg1[0] -pin seg1_OBUF[0]_inst O
load net seg1[1] -attr @rip 1 -port seg1[1] -pin seg1_OBUF[1]_inst O
load net seg1[2] -attr @rip 2 -port seg1[2] -pin seg1_OBUF[2]_inst O
load net seg1[3] -attr @rip 3 -port seg1[3] -pin seg1_OBUF[3]_inst O
load net seg1[4] -attr @rip 4 -port seg1[4] -pin seg1_OBUF[4]_inst O
load net seg1[5] -attr @rip 5 -port seg1[5] -pin seg1_OBUF[5]_inst O
load net seg1[6] -attr @rip 6 -port seg1[6] -pin seg1_OBUF[6]_inst O
load net seg1_OBUF[0] -attr @rip seg1_OBUF[0] -pin dut1 seg1_OBUF[0] -pin seg1_OBUF[0]_inst I
load net seg1_OBUF[1] -attr @rip seg1_OBUF[1] -pin dut1 seg1_OBUF[1] -pin seg1_OBUF[1]_inst I
load net seg1_OBUF[2] -attr @rip seg1_OBUF[2] -pin dut1 seg1_OBUF[2] -pin seg1_OBUF[2]_inst I
load net seg1_OBUF[3] -attr @rip seg1_OBUF[3] -pin dut1 seg1_OBUF[3] -pin seg1_OBUF[3]_inst I
load net seg1_OBUF[4] -attr @rip seg1_OBUF[4] -pin dut1 seg1_OBUF[4] -pin seg1_OBUF[4]_inst I
load net seg1_OBUF[5] -attr @rip seg1_OBUF[5] -pin dut1 seg1_OBUF[5] -pin seg1_OBUF[5]_inst I
load net seg1_OBUF[6] -attr @rip seg1_OBUF[6] -pin dut1 seg1_OBUF[6] -pin seg1_OBUF[6]_inst I
load net selected_product_led[0] -attr @rip 0 -port selected_product_led[0] -pin selected_product_led_OBUF[0]_inst O
load net selected_product_led[1] -attr @rip 1 -port selected_product_led[1] -pin selected_product_led_OBUF[1]_inst O
load net selected_product_led_OBUF[0] -attr @rip selected_product_led_reg[1]_0[0] -pin dut1 selected_product_led_reg[1]_0[0] -pin selected_product_led_OBUF[0]_inst I
load net selected_product_led_OBUF[1] -attr @rip selected_product_led_reg[1]_0[1] -pin dut1 selected_product_led_reg[1]_0[1] -pin selected_product_led_OBUF[1]_inst I
load net selected_quantity_led[0] -attr @rip 0 -port selected_quantity_led[0] -pin selected_quantity_led_OBUF[0]_inst O
load net selected_quantity_led[1] -attr @rip 1 -port selected_quantity_led[1] -pin selected_quantity_led_OBUF[1]_inst O
load net selected_quantity_led[2] -attr @rip 2 -port selected_quantity_led[2] -pin selected_quantity_led_OBUF[2]_inst O
load net selected_quantity_led[3] -attr @rip 3 -port selected_quantity_led[3] -pin selected_quantity_led_OBUF[3]_inst O
load net selected_quantity_led_OBUF[0] -attr @rip selected_quantity_led_reg[3]_0[0] -pin dut1 selected_quantity_led_reg[3]_0[0] -pin selected_quantity_led_OBUF[0]_inst I
load net selected_quantity_led_OBUF[1] -attr @rip selected_quantity_led_reg[3]_0[1] -pin dut1 selected_quantity_led_reg[3]_0[1] -pin selected_quantity_led_OBUF[1]_inst I
load net selected_quantity_led_OBUF[2] -attr @rip selected_quantity_led_reg[3]_0[2] -pin dut1 selected_quantity_led_reg[3]_0[2] -pin selected_quantity_led_OBUF[2]_inst I
load net selected_quantity_led_OBUF[3] -attr @rip selected_quantity_led_reg[3]_0[3] -pin dut1 selected_quantity_led_reg[3]_0[3] -pin selected_quantity_led_OBUF[3]_inst I
load net slow_clk -pin dut2 slow_clk -pin slow_clk_BUFG_inst I
netloc slow_clk 1 3 1 560 930n
load net slow_clk_BUFG -pin dut1 CLK -pin ed1 CLK -pin ed2 CLK -pin ed3 CLK -pin slow_clk_BUFG_inst O
netloc slow_clk_BUFG 1 4 2 930 670 1650
load net ss1_n_4 -pin dut1 seg0_OBUF[0]_inst_i_1_1 -pin ss1 digit_select_reg[1]_0
netloc ss1_n_4 1 5 3 1690 1200 NJ 1200 2840
load net ss1_n_5 -pin dut1 seg0_OBUF[0]_inst_i_1_0 -pin ss1 digit_select_reg[0]_0
netloc ss1_n_5 1 5 3 1670 1180 NJ 1180 2860
load net ss2_n_4 -pin dut1 seg1_OBUF[0]_inst_i_1_1 -pin ss2 digit_select_reg[1]_0
netloc ss2_n_4 1 5 1 1470 980n
load net ss2_n_5 -pin dut1 seg1_OBUF[0]_inst_i_1_0 -pin ss2 digit_select_reg[0]_0
netloc ss2_n_5 1 5 1 1430 960n
load netBundle @s1s2 2 s1s2[1] s1s2[0] -autobundled
netbloc @s1s2 1 0 5 NJ 1610 NJ 1610 NJ 1610 NJ 1610 1030
load netBundle @an0 4 an0[3] an0[2] an0[1] an0[0] -autobundled
netbloc @an0 1 8 1 3220 40n
load netBundle @an1 4 an1[3] an1[2] an1[1] an1[0] -autobundled
netbloc @an1 1 8 1 3220 320n
load netBundle @seg0 7 seg0[6] seg0[5] seg0[4] seg0[3] seg0[2] seg0[1] seg0[0] -autobundled
netbloc @seg0 1 8 1 3220 930n
load netBundle @seg1 7 seg1[6] seg1[5] seg1[4] seg1[3] seg1[2] seg1[1] seg1[0] -autobundled
netbloc @seg1 1 8 1 3220 1420n
load netBundle @selected_product_led 2 selected_product_led[1] selected_product_led[0] -autobundled
netbloc @selected_product_led 1 8 1 3220 1910n
load netBundle @selected_quantity_led 4 selected_quantity_led[3] selected_quantity_led[2] selected_quantity_led[1] selected_quantity_led[0] -autobundled
netbloc @selected_quantity_led 1 8 1 3220 2050n
load netBundle @dut1_n_ 2 dut1_n_4 dut1_n_5 -autobundled
netbloc @dut1_n_ 1 4 3 910 560 NJ 560 2170
load netBundle @dut1_n__1 4 dut1_n_7 dut1_n_8 dut1_n_9 dut1_n_10 -autobundled
netbloc @dut1_n__1 1 4 3 930 540 NJ 540 2190
load netBundle @dut1_n__2 4 dut1_n_25 dut1_n_26 dut1_n_27 dut1_n_28 -autobundled
netbloc @dut1_n__2 1 3 4 560 1370 NJ 1370 NJ 1370 2250
load netBundle @dut1_n__3 2 dut1_n_22 dut1_n_23 -autobundled
netbloc @dut1_n__3 1 3 4 580 1390 NJ 1390 NJ 1390 2230
load netBundle @seg0_OBUF 7 seg0_OBUF[6] seg0_OBUF[5] seg0_OBUF[4] seg0_OBUF[3] seg0_OBUF[2] seg0_OBUF[1] seg0_OBUF[0] -autobundled
netbloc @seg0_OBUF 1 6 2 2430 1220 2920
load netBundle @seg1_OBUF 7 seg1_OBUF[6] seg1_OBUF[5] seg1_OBUF[4] seg1_OBUF[3] seg1_OBUF[2] seg1_OBUF[1] seg1_OBUF[0] -autobundled
netbloc @seg1_OBUF 1 6 2 2410 1240 2900
load netBundle @selected_product_led_OBUF 2 selected_product_led_OBUF[1] selected_product_led_OBUF[0] -autobundled
netbloc @selected_product_led_OBUF 1 6 2 2390 1260 2880
load netBundle @selected_quantity_led_OBUF 4 selected_quantity_led_OBUF[3] selected_quantity_led_OBUF[2] selected_quantity_led_OBUF[1] selected_quantity_led_OBUF[0] -autobundled
netbloc @selected_quantity_led_OBUF 1 6 2 2350 1280 2840
load netBundle @an0_OBUF 4 an0_OBUF[3] an0_OBUF[2] an0_OBUF[1] an0_OBUF[0] -autobundled
netbloc @an0_OBUF 1 5 3 1690 500 NJ 500 2860
load netBundle @an1_OBUF 4 an1_OBUF[3] an1_OBUF[2] an1_OBUF[1] an1_OBUF[0] -autobundled
netbloc @an1_OBUF 1 5 3 1410 520 NJ 520 2880
load netBundle @s1s2_IBUF 2 s1s2_IBUF[1] s1s2_IBUF[0] -autobundled
netbloc @s1s2_IBUF 1 5 1 1630 1020n
levelinfo -pg 1 0 40 180 420 750 1200 1860 2620 2960 3240
pagesize -pg 1 -db -bbox -sgen -110 0 3460 2300
show
zoom 0.449268
scrollpos -47 130
#
# initialize ictrl to current module top_module work:top_module:NOFILE
ictrl init topinfo |
