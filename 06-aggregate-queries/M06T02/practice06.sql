-- Count orders for each category and city


-- Write your query here
SELECT category, city,
    COUNT(*) as order_count
    FROM orders
    GROUP BY category, city;