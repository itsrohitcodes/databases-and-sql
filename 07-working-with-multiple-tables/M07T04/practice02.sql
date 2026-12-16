-- Retrieve Combined Data from Multiple Tables


-- Write your query here
SELECT c.customer_name, o.order_date,
    p.product_name, i.quantity
    FROM customers as c
    INNER JOIN orders as o
    ON c.customer_id = o.customer_id
    INNER JOIN order items as i
    ON o.order_id = i.order_id
    INNER JOIN products as p
    ON p.product_id = i.product_id;
