-- Retrieve paginated unique branch results


-- Write your query here
SELECT DISTINCT branch
    FROM students
    ORDER BY branch
    LIMIT 2
    OFFSET 2;