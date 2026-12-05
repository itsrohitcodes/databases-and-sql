-- Generate Statistics for Expensive Orders


-- Write your query here
SELECT COUNT(order_amount ) as order_count,
    SUM(order_amount ) as total_amount,
    AVG(order_amount ) as average_amount,
    MIN(order_amount ) as lowest_amount,
    MAX(order_amount) as highest_amount
    FROM orders
    WHERE order_amount > 1000;