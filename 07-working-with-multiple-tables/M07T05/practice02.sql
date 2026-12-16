-- Display Employee and Manager Details


-- Write your query here
SELECT m.employee_name, m.department,
    e.employee_name as manager_name
    FROM employees as e
    INNER JOIN employees as m
    ON e.employee_id = m.manager_id;