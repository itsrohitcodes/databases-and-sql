-- Find Departments with Experienced Employees and High Salary Totals


-- Write your query here
SELECT department,
    COUNT(*) as employee_count,
    SUM(salary) as total_salary
    FROM employees
    WHERE experience_years >= 3
    GROUP BY department
    HAVING COUNT(*) >= 2 
    AND SUM(salary) > 100000;