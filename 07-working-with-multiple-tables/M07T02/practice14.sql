-- Display Orders with Customer and Product Details


-- Write your query here
SELECT o.order_id, c.customer_name,
    p.product_name, o.order_amount
    FROM orders as o
    INNER JOIN customers as c
    ON o.customer_id = c.customer_id
    INNER JOIN products as p
    ON p.product_id = o.product_id;