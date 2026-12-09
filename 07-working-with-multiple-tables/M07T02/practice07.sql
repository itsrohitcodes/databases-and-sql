-- Generate Customer Order Details


-- Write your query here
SELECT o.order_id,
    c.customer_name,
    o.order_amount
    FROM orders as o
    INNER JOIN customers as c
    ON c.customer_id = o.customer_id;