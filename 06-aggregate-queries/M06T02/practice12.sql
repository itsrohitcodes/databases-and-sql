-- Show city-wise minimum and maximum order amounts


-- Write your query here
SELECT city,
    MIN(order_amount) as minimum_amount,
    MAX(order_amount ) as maximum_amount
    FROM orders
    GROUP BY city;