-- TYPES OF OPERATORS IN SQL (comparison operators):

SELECT * FROM employee;

-- matches age 30
SELECT * FROM employee
WHERE age = 30;

--matches all except 30
SELECT first-name, age FROM employee
WHERE age!= 30;

-- salary greater than 50000
SELECT name, salary FROM employee
WHERE salary>50000;

-- salary greater than or equal to 50000
SELECT name, salary FROM employee
WHERE salary>=50000; 
