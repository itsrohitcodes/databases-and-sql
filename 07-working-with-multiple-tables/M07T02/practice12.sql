-- Find Orders Above a Given Amount


-- Write your query here
SELECT o.order_id, c.customer_name, o.order_amount
    FROM orders as o
    INNER JOIN customers as c
    ON o.customer_id = c.customer_id
    WHERE o.order_amount > 4000;