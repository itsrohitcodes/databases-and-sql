-- Generate a Product Inventory Report


-- Write your query here
SELECT product_id, product_name, stock_quantity,
    CAST((stock_quantity + 4) / 5 as INT) as boxes_required,
    stock_quantity % 5 as remaining_items,
    ROUND(stock_quantity * price, 2) as stock_value
    FROM products;