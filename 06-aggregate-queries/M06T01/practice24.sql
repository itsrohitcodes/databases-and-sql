-- Create an Aggregate Sales Report


-- Write your query here
SELECT COUNT(*) as order_count,
    COUNT (DISTINCT (category) ) as category_count,
    SUM(order_amount ) as amount_before_discount,
    SUM(discount) as total_discount,
    SUM(order_amount) - SUM(discount) as amount_after_discount
    FROM orders
    WHERE discount IS NOT NULL;