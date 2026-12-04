-- Calculate the Average Discount


-- Write your query here
SELECT ROUND(AVG(discount), 2) as average_discount
    FROM orders;