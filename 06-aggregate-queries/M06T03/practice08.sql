-- Find Departments with Multiple High-Salary Employees


-- Write your query here
SELECT department,
    COUNT (salary) as employee_count
    FROM employees
    WHERE salary >= 50000
    GROUP BY department;