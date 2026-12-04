-- Find the Lowest Order Amount


-- Write your query here
SELECT MIN(order_amount) as lowest_order_amount
    FROM orders;