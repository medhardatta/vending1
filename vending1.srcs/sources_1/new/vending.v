`timescale 1ns / 1ps
module vending(
input clk,
input rst,
input buy,
input coin,
input pq,
input go,
input [1:0] s1s2,
output reg[7:0] balance_display,
output reg[7:0] return_display,
output reg[1:0] selected_product_led,
output reg[3:0] selected_quantity_led,
output reg done,
output reg error,
output reg purchase_mode_active,
output reg idle_mode_status
    );
//parameters
parameter P1_PRICE=5;
parameter P2_PRICE=10;
parameter IDLE=2'b00;
parameter PURCHASE=2'b01;
parameter DONE=2'b10;
parameter ERROR=2'b11;

reg[1:0] state,next_state;

reg [7:0]balance;
reg[3:0] quantity;

reg[3:0] stock_p1=10;
reg[3:0] stock_p2=10;

reg[7:0] total_cost;


always@(posedge clk or posedge rst) begin
if(rst)
state<=IDLE;
else
state<=next_state;
end

always @(*) begin
    case(s1s2)
        2'b01: total_cost = quantity * P1_PRICE;
        2'b10: total_cost = quantity * P2_PRICE;
        default: total_cost = 0;
    endcase
end

always@(*) begin
case(state)
IDLE:begin
if(buy)
 next_state=PURCHASE;
 else
 next_state=IDLE;
end

PURCHASE:begin
if(go)
begin
 if (
    (balance >= total_cost) &&
    (
        (s1s2 == 2'b01 && stock_p1 >= quantity) ||
        (s1s2 == 2'b10 && stock_p2 >= quantity)
    )
)
    next_state = DONE;
else
    next_state = ERROR;
  end

  else
   next_state=PURCHASE;
end
DONE:begin
 
   next_state = DONE;
end
ERROR:begin
next_state=ERROR;
end
default:
next_state=IDLE;

endcase
end

always@(posedge clk or posedge rst) begin
if(rst) begin
balance<=0;
quantity<=0;
stock_p1<=10;
stock_p2<=10;

done<=0;
error<=0;
purchase_mode_active<=0;
idle_mode_status<=1;

balance_display<=0;
return_display<=0;
selected_product_led<=0;
selected_quantity_led<=0;
end

else begin
done<=0;
error<=0;

case(state)
      IDLE: begin
                idle_mode_status <= 1;
                purchase_mode_active <= 0;

                

                selected_product_led <= 0;
                selected_quantity_led <= 0;
            end
     // ======================
            // PURCHASE STATE
            // ======================
            PURCHASE: begin
                idle_mode_status <= 0;
                purchase_mode_active <= 1;

                // Product selection LED
                selected_product_led <= s1s2;

                // Coin insertion
                if (coin)
                    balance <= balance + 5;

                // Quantity increment
                if (pq)
                    quantity <= quantity + 1;

                // Update LEDs
                selected_quantity_led <= quantity;

                // Calculate cost
//                if (s1s2 == 2'b01)
//                    total_cost <= quantity * P1_PRICE;
//                else if (s1s2 == 2'b10)
//                    total_cost <= quantity * P2_PRICE;
//                else
//                    total_cost <= 0;
            end

            // ======================
            // DONE STATE
            // ======================
            DONE: begin
                done <= 1;

                // Deduct stock
                if (s1s2 == 2'b01)
                    stock_p1 <= stock_p1 - quantity;
                else if (s1s2 == 2'b10)
                    stock_p2 <= stock_p2 - quantity;

                // Return change
                return_display <= balance - total_cost;
            end

            // ======================
            // ERROR STATE
            // ======================
            ERROR: begin
                error <= 1;
            end

        endcase

        // Update balance display
        balance_display <= balance;
    end
end

endmodule
