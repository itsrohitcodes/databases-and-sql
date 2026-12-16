-- Display Employees with Their Managers


-- Write your query here
SELECT m.employee_name as employee,
    e.employee_name as manager
    FROM employees as e
    INNER JOIN employees as m
    ON e.employee_id = m.manager_id;