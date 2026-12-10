-- Find Orders Above 6000 with Customer and Product Details


-- Write your qury here
SELECT o.order_id, c.customer_name, p.product_name, o.order_amount
    FROM orders as o
    INNER JOIN customers as c
    ON o.customer_id = c.customer_id
    INNER JOIN products as p
    ON o.product_id = p.product_id
    WHERE o.order_amount > 6000;