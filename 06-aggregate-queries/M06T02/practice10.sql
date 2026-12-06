-- Show city, order count, and average amount


-- Write your query here
SELECT city,
    COUNT(*) as order_count,
    AVG(order_amount ) as average_amount
    FROM orders
    GROUP BY city;