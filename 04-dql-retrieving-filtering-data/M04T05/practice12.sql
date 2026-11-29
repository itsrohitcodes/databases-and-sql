-- Create a Paginated Student Report


-- Write your query here
SELECT student_name, branch, city
    FROM students
    ORDER BY student_name
    LIMIT 3
    OFFSET 6;