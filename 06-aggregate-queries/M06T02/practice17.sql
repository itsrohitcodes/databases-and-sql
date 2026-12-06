-- Create a category-and-city summary with multiple aggregates


-- Write your query here
SELECT category, city,
    COUNT(*) as order_count,
    SUM(order_amount ) as total_amount,
    AVG(order_amount ) as average_amount,
    MAX(order_amount) as highest_amount
    FROM orders
    GROUP BY category, city;