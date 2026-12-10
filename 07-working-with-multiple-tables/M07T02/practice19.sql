-- Find Orders Placed by Bengaluru Customers


-- Write your query here
SELECT order_id, customer_name, order_amount
    FROM orders as o
    INNER JOIN customers as c
    ON o.customer_id = c.customer_id
    WHERE c.city = 'Bengaluru';