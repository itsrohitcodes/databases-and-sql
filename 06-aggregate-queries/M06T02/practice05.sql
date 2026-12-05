-- Calculate average order amount for each city


-- Write your query here
SELECT city,
    AVG(order_amount ) as average_amount
    FROM orders
    GROUP BY city;