-- Display Product Supplier Details


-- Write your query here
SELECT p.product_name,
    s.supplier_name,
    s.city
    FROM products as p
    INNER JOIN suppliers as s
    ON p.supplier_id = s.supplier_id;