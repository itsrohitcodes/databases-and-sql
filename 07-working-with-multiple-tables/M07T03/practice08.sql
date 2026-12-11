-- Find Customers Without Orders Along with Their Cities


-- Write your query here
SELECT c.customer_id, c.customer_name, c.city
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id
    WHERE o.order id IS NULL