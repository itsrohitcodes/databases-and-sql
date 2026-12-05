-- Calculate total sales for each category


-- Write your query here
SELECT category,
    SUM(order_amount) as total_sales
    FROM orders
    GROUP BY category;