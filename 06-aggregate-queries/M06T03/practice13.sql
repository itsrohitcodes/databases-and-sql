-- Find Departments Meeting Count and Salary Conditions


-- Write your query here
SELECT department,
    COUNT(*) as employee_count,
    SUM(salary) as total_salary
    FROM employees
    GROUP BY department
    HAVING COUNT(*) >= 2 
    AND SUM(salary) > 100000;