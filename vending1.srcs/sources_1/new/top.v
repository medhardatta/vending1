`timescale 1ns / 1ps

module top_module(
input clk,
input rst,
input buy,
input coin,
input pq,
input go,
input [1:0] s1s2,
output [1:0] selected_product_led,
output [3:0] selected_quantity_led,
output  done,
output error,
output  purchase_mode_active,
output idle_mode_status,


 output [6:0] seg0,        // 7-segment display output
 output [3:0] an0,
 
  output [6:0] seg1,        // 7-segment display output
    output [3:0] an1
    );
    
wire coin_pulse;
wire pq_pulse;
wire [3:0] digit0;
wire [3:0] digit1;
wire slow_clk;
wire [7:0] balance_display;
wire [7:0] return_display;
wire [3:0] d0,d1,d2, d3,D0,D1,D2,D3;
edge_detect ed1 (.clk(slow_clk), .signal(coin), .pulse(coin_pulse));
edge_detect ed2 (.clk(slow_clk), .signal(pq),   .pulse(pq_pulse));
wire go_pulse;

edge_detect ed3 (
    .clk(slow_clk),
    .signal(go),
    .pulse(go_pulse)
);
   
 vending  dut1(
 slow_clk,
 rst,
 buy,
 coin_pulse,
 pq_pulse,
 go_pulse,
  s1s2,
  balance_display,
  return_display,
  selected_product_led,
  selected_quantity_led,
  done,
  error,
  purchase_mode_active,
 idle_mode_status
    );
    
     clk_divider dut2(
    clk,    // 100 MHz input clock
    rst,    // Reset
    slow_clk// Slower clock output (1 Hz in this case)
);


  bin_to_digit_converter converter1 (
        .bin(balance_display),
        .d0(d0),
        .d1(d1),
        .d2(d2),
        .d3(d3)
    );
 bin_to_digit_converter converter2 (
        .bin(return_display),
        .d0(D0),
        .d1(D1),
        .d2(D2),
        .d3(D3)
    );
        // Multiplexing Display for 3 Digits
    tdm_digit_select ss1 (
        .clk(clk),  // Fast clock for switching
        .rst(rst),
        .d0(d0),
        .d1(d1),
        .d2(d2),
        .d3(d3),
        .digit(digit0),
        .an(an0)
    );    
        // Multiplexing Display for 3 Digits
    tdm_digit_select ss2 (
        .clk(clk),  // Fast clock for switching
        .rst(rst),
        .d0(D0),
        .d1(D1),
        .d2(D2),
        .d3(D3),
        .digit(digit1),
        .an(an1)
    );    
 seven_seg_decoder decoder1 (
        .bin(digit0),
        .seg(seg0)
    );
     seven_seg_decoder decoder2 (
        .bin(digit1),
        .seg(seg1)
    );
endmodule
