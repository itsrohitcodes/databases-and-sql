-- Display Books with Publisher Details


-- Write your query here
SELECT b.book_name, p.publisher_name, b.price
    FROM books as b
    INNER JOIN publishers as p
    ON b.publisher_id = p.publisher_id;