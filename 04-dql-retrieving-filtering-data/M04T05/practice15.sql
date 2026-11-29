-- Display the second page of sorted students


-- Write your query here
SELECT student_name, city
    FROM students
    ORDER BY city, student_name
    LIMIT 4
    OFFSET 4;