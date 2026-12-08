-- Display Employees with Their Departments


-- Write your query here
SELECT employee_name, department_name
    FROM employees
    INNER JOIN departments
    ON employees.department_id = departments.department_id;