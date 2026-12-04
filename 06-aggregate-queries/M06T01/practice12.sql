-- Find the Order Amount Range


-- Write your query here
SELECT (MAX(order_amount) - MIN(order_amount) ) as amount_range
    FROM orders;