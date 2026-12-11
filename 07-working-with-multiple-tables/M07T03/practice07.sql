-- Find Customers Who Have Never Placed an Order


-- Write your query here
SELECT c.customer_name, c.city
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id
    WHERE o.order id IS NULL