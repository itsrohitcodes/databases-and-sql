-- Find city-wise order count, minimum, and maximum


-- Write your query here
SELECT city,
    COUNT(*) as order_count,
    MIN(order_amount ) as minimum_amount,
    MAX(order_amount ) as maximum_amount
    FROM orders
    GROUP BY city;