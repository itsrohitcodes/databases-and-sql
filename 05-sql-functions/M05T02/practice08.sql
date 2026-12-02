-- Find the Remaining Stock After Packing


-- Write your query here
SELECT product_id, product_name, stock_quantity,
    stock_quantity % 5 as remaining_items
    FROM products