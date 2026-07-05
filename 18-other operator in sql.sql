SELECT * FROM employee;


-- Find employees where the department column is NULL ( if applicable).

SELECT name, position, department
FROM employee
WHERE department IS NULL;


-- List employees sorted by salary in DESCENDING order.

SELECT name, position, salary
FROM employee
ORDER BY salary ASC;

-- Retrieve the top 5 highest-paid employees.

SELECT name, position, salary
FROM employee
ORDER BY salary DESC
LIMIT 5;

-- Retrieve a list of unique departments

SELECT COUNT (DISTINCT department) AS DEP_UNIQUE_COUNT
FROM employee;


