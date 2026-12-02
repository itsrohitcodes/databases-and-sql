-- Find the Absolute Price Difference


-- Write your query here
SELECT product_id, product_name, price,
    ABS(price - 2000) as price_difference
    FROM products;