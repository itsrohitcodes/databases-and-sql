-- Find the Previous Whole Price Using FLOOR()


-- Write your query here
SELECT product_id, product_name, price,
    CAST(price as INT) as previous_whole_price
    FROM products;