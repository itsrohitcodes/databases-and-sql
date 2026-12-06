-- Show category, order count, and total amount


-- Write your query here
SELECT category,
    COUNT(*) as order_count,
    SUM(order_amount ) as total_amount
    FROM orders
    GROUP BY category;
