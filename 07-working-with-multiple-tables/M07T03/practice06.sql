-- Find Customer IDs and Names Without Orders


-- Write your query here
SELECT c. customer_id, c.customer_name
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id
    WHERE o.order_id IS NULL;