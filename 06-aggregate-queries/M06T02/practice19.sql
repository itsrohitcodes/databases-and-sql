-- Calculate average recorded discount for each city


-- Write your query here
SELECT city,
    AVG(discount) as average_discount
    FROM orders
    GROUP BY city;