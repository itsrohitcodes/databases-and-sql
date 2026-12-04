-- Calculate Statistics from Non-NULL Values


-- Write your query here
SELECT
    COUNT(discount) AS discount_count,
    SUM(discount) AS total_discount,
    ROUND(AVG(discount), 2) AS average_discount,
    MIN(discount) AS smallest_discount,
    MAX(discount) AS largest_discount
    FROM orders;