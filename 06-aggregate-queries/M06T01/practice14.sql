-- Observe How AVG() Handles Missing Discounts


-- Write your query here
SELECT COUNT(*) AS total_orders,
    COUNT(discount) AS recorded_discount,
    AVG(discount) AS average_discount
    FROM orders
    WHERE category IN( 'Books', 'Clothing');