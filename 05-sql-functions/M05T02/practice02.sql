-- Find the Next Whole Price Using CEIL()


-- Write your query here
SELECT product_id, product_name, price,
    CAST(price as INT) + 1 as next_whole_price
    FROM products;