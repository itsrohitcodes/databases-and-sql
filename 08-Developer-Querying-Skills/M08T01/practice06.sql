-- Find Employees Outside Selected Departments


-- Write your query here
SELECT employee_name, department, city
    FROM employees
    WHERE department NOT IN(
        SELECT department
            FROM employees
            WHERE city IN( 'Pune', 'Mumbai')

    );