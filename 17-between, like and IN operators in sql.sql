SELECT * FROM employee;

-- 1) Retrieve employee whose salary is between 40,000 and 60,000 - use Between operator

SELECT name, department, salary
FROM employee
WHERE salary BETWEEN 40000 AND 60000;


-- 2) find employee whose email addresses end with gmail.com - Use LIKE operators

SELECT name, department, position
FROM employee
WHERE position LIKE 'Engineer';

-- starting name with A
SELECT name FROM employee
WHERE name LIKE 'A%'; 

-- ending name with I
SELECT name FROM employee
WHERE name LIKE '%i';

-- middle a exits
SELECT name FROM employee
WHERE name LIKE '%a%';

-- 3) Retrieve employees who belong to either the 'finance or 'marketing department -- use IN operators

SELECT name, department
FROM employee
WHERE  department IN ('Marketing', 'Sales');




