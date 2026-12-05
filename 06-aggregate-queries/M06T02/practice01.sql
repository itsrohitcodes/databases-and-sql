-- Count orders in each category


-- Write your query here
SELECT category,
    COUNT(*) as order_count
    FROM orders
    GROUP BY category;