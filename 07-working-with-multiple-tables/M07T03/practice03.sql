-- Display All Customers and Their Complete Order Details


-- Write your query here
SELECT c.customer_id, c.customer_name,
    c.city, o.order_id, o.amount
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o.customer_id;