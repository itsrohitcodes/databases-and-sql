-- Calculate the Total Order Amount


-- Write your query here
SELECT SUM(order_amount) as total_order_amount
    FROM orders;