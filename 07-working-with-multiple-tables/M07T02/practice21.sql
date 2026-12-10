-- Display Books with Publisher Details


-- Write your query here
SELECT book_name, publisher_name, price
    FROM books as b
    INNER JOIN publishers as p
    ON b.publisher_id = p.publisher_id;