-- Compare Different Rounded Product Prices


-- Write your query here
SELECT product_id, product_name, price,
    CAST(ROUND(price) as INT) as rounded_price,
    CAST(price as INT) + 1 as next_whole_price,
    CAST(price as INT) as previous_whole_price
    FROM products;