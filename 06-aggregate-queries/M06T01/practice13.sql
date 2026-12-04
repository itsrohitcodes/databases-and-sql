-- Compare COUNT(*) and COUNT(discount)


-- Write your query here
SELECT COUNT(*) AS total_orders, 
    COUNT(discount) AS recorded_discount
    FROM orders
    WHERE order_amount < 1000;