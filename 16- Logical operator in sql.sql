SELECT * FROM employee;

-- using and operator
SELECT * from employee
WHERE employee_id<=6 AND salary >=60000;

-- using or operator
SELECT * from employee
WHERE employee_id<=6 OR salary >=70000;

-- using NOT operator
SELECT * from employee
WHERE NOT (department= 'IT')