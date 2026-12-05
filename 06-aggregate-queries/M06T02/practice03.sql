-- Calculate sales for each category and city


-- Write your query here
SELECT category, city,
    SUM(order_amount) as total_sales
    FROM orders
    GROUP BY category, city;