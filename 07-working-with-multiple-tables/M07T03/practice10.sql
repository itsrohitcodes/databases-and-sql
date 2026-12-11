-- Preserve All Orders by Reversing the Join Direction


-- Write your query here
SELECT o. order_id, o.amount,
    c.customer_name, c.city
    FROM orders as o
    LEFT JOIN customers as c
    ON c.customer_id = o.customer_id;