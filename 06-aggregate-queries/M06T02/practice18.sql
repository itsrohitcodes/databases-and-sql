-- Count discounted orders in each category


-- Write your query here
SELECT category,
    COUNT(*) as discounted_order_count
    FROM orders
    WHERE discount > 500
    GROUP BY category;