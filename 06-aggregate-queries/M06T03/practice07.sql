-- Count Experienced Employees by Department


-- Write your query here
SELECT department,
    COUNT (experience_years) as employee_count
    FROM employees
    WHERE experience_years >= 3
    GROUP BY department;