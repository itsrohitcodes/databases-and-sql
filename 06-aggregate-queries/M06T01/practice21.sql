-- Prepare a Complete Order Summary


-- Write your query here
SELECT COUNT(*) as total_orders,
    COUNT(DISTINCT (customer_name)) as unique_customers,
    SUM(order_amount ) as total_amount,
    AVG(order_amount ) as average_amount,
    MIN(order_amount ) as lowest_amount,
    MAX(order_amount ) as highest_amount,
    SUM(discount) as total_discount,
    COUNT(*) - COUNT(discount) as missing_discounts
    FROM orders;