-- Generate Student Course Department Report


-- Write your query here
SELECT s. student_name, c.course_name, d.department_name
    FROM students as s
    INNER JOIN courses as c
    ON s.course_id = c.course_id
    INNER JOIN departments as d
    ON c.department_id = d.department_id;