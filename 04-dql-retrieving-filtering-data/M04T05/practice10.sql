-- Retrieve the Second Page of Students


-- write your query here
SELECT student_id, student_name, branch
    FROM students
    ORDER BY student_name
    LIMIT 3
    OFFSET 3;