-- Calculate category-wise sales for orders above a given amount


-- Write your query here
SELECT category,
    SUM(order_amount) as total_sales
    FROM orders
    WHERE order_amount > 5000
    GROUP BY category;