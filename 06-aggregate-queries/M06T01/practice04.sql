-- Count Orders Above a Given Amount


-- Write your query here
SELECT COUNT(order_amount) as orders_above_100
    FROM orders
    WHERE order_amount > 1000;