-- Display Customers and Orders Above a Given Amount


-- Write your query here
SELECT c.customer_name, c.city,
    o.order_id, o.amount
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id
    WHERE o.amount > 2000;