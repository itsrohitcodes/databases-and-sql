-- Count orders from each city


-- Write your query here
SELECT city,
    COUNT(*) as order_count
    FROM orders
    GROUP BY city;