-- Calculate the Discount Amount


-- Write your query here
SELECT product_id, product_name, price,
    ROUND(price * .10, 2) as discount_amount
    FROM products;