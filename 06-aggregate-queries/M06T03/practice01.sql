-- Find Departments with Multiple Employees


-- Write your query here
SELECT department,
    COUNT(*) as employee_count
    FROM employees
    GROUP BY department
    HAVING COUNT(*) >= 3;