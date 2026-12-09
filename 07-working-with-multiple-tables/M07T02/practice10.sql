-- Find Students Enrolled in a Specific Course


-- Write your query here
SELECT s. student_name, c.course_name, s.city
    FROM students as s
    INNER JOIN courses as c
    ON s.course_id = c.course_id
    WHERE c.course_name = 'Python';