-- Find Employees Reporting to a Specific Manager


-- Write your query here
SELECT e.employee_name as employee_name
    FROM employees as e
    LEFT JOIN employees as m
    ON e.manager_id = m. employee_id
    WHERE m.employee_name = 'Rahul';