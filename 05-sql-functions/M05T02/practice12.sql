-- Calculate the Total Stock Value


-- Write your query here
SELECT product_id, product_name, price, stock_quantity,
    ROUND(price * stock_quantity, 2) as stock_value
    FROM products;