-- Recreate a RIGHT JOIN Result Using LEFT JOIN


-- Write your query here
SELECT c.customer_name, o.order_id, o.amount
    FROM customers as c
    LEFT JOIN orders as o
    ON o.customer_id = c.customer_id;