-- Count orders by category and city after filtering rows


-- Write your query here
SELECT category, city,
    COUNT(*) as order_count
    FROM orders
    WHERE order_amount > 4000
    GROUP BY category, city;