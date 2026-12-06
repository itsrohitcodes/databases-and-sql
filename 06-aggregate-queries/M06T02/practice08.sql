-- Find the highest order amount by category and city


-- Write your query here
SELECT category, city,
    MAX(order_amount) as highest_order
    FROM orders
    GROUP BY category, city;