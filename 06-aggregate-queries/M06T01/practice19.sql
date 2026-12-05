-- Generate Discount Statistics


-- Write your query here
SELECT
    COUNT(*) as total_orders,
    COUNT(discount) as discounted_orders,
    COUNT(*) - COUNT(discount) as orders_without_discount,
    SUM(discount) as total_discount,
    MAX(discount) as largest_discount
    FROM orders;

