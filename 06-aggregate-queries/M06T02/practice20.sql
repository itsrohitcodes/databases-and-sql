-- Find the category with the most orders


-- Write your query here
SELECT category,
    COUNT(*) as order_count
    FROM orders
    GROUP BY category
    ORDER BY order_count DESC
    LIMIT 1;