-- Create a category-and-city sales summary


-- Write your query here
SELECT category, city,
    COUNT(*) as order_count,
    SUM(order_amount) as total_amount
    FROM orders
    GROUP BY category, city;