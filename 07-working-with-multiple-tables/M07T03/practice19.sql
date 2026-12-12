-- Display All Customers and Matching Orders for a Given Amount


-- Write your query here
SELECT c.customer_name, o.order_id, o.amount
    FROM customers as c
    LEFT JOIN orders as o
    ON c.customer_id = o. customer_id 
    AND o.amount == 2100;