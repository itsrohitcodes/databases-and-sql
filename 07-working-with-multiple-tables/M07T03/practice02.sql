-- Display Customer Names, Cities, and Order Amounts


-- Write your query here
SELECT c.customer_name, c.city, o.amount
    FROM customers as c
    LEFT JOIN orders as o
     c.customer_id = o.customer_id;
