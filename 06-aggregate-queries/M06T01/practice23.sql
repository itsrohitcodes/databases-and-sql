-- Analyse Orders with Discounts


-- Write your query here
SELECT COUNT(*) as discounted_orders,
    COUNT(DISTINCT(customer_name)) as unique_customers,
    SUM(order_amount ) as total_amount,
    SUM(discount) as total_discount,
    MAX(discount) as largest_discount
    FROM orders
    WHERE discount IS NOT NULL