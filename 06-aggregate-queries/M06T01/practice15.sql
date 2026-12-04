-- Compare Total Rows and Available Values


-- Write your query here
SELECT
COUNT(*) as total_orders,
COUNT(discount) as recorded_discount,
COUNT(*) - COUNT(discount) as missing_discount
FROM orders;