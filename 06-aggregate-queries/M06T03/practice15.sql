-- Find Strong Departments After Salary Filtering


-- Write your query here
SELECT department,
    COUNT(*) as employee_count,
    AVG(salary) as average_salary
    FROM employees
    WHERE salary >= 48000
    GROUP BY department
    HAVING COUNT(*) >= 2 
    AND AVG(salary) > 52000;