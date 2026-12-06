-- Calculate average order amount by category and city


-- Write your query here
SELECT category, city,
    AVG (order_amount ) as average_amount
    FROM orders
    GROUP BY category, city;