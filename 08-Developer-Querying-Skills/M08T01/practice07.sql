-- Find Employees Matching a Subquery Condition


-- Write your query here
SELECT employee_name, department, salary
    FROM employees
    WHERE salary > (
        SELECT AVG(salary)
        FROM employees
        WHERE department = 'Sales'
    );