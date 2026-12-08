-- Find Departments with Multiple Group Conditions


-- Write your query here
SELECT department,
    COUNT(*) as employee_count,
    AVG(salary) as average_salary
    FROM employees
    GROUP BY department
    HAVING COUNT(*) >= 3 
    AND AVG(salary) > 50000;