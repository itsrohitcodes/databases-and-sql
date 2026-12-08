-- Generate Employee Department Details Using Aliases


-- Write your query here
SELECT e.employee_name, d.department_name, d.location
    FROM employees as e
    INNER JOIN departments as d
    ON e.department_id = d.department_id;