-- Round Product Prices


-- Write your query here
SELECT product_id, product_name, price, ROUND(price) as rounded_price
    FROM products;