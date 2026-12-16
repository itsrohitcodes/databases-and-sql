-- Create a Multi-Table Summary Report


-- Write your query here
SELECT c.customer_name,
    SUM(p.price * i.quantity) as total_amount
    FROM customers as c
    INNER JOIN orders as o
    ON c.customer_id = o.customer_id
    INNER JOIN order items as i
    ON o.order_id = i.order_id
    INNER JOIN products as p
    ON i.product_id = p.product_id
    GROUP BY c. customer_name;