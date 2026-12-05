-- Analyse Orders from a Selected Category


-- Write your query here
SELECT COUNT(*) as order_count,
    SUM(order_amount ) as total_amount,
    AVG(order_amount ) as average_amount,
    SUM(discount) as total_discount,
    MAX(order_amount) as highest_amount
    FROM orders
    WHERE category = 'Electronics';