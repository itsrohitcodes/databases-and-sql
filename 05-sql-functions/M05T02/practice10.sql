-- Calculate the Discounted Price


-- Write your query here
SELECT product_id, product_name, price,
    ROUND(price - price * .10, 2) as discounted_price
    FROM products;