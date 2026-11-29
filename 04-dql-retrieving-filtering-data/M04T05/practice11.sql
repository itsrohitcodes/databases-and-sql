-- Retrieve the Latest Five Student Records


-- Write your query here
SELECT student_id, student_name, branch
    FROM students
    ORDER BY student_id DESC
    LIMIT 5;