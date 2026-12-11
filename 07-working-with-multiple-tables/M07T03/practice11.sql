-- Display All Customers Including Those Without Orders


-- Write your query here
SELECT c.customer_name, o.amount
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id;