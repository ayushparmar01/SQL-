-- Drop the table if it already exists
DROP TABLE IF EXISTS employees;
-- Create the employees table
CREATE TABLE employees(

employee_id SERIAL PRIMARY KEY,
first_name VARCHAR(50) NOT NULL,
last_name VARCHAR(50) NOT NULL,
department VARCHAR(50),
salary DECIMAL(10, 2) CHECK (salary>0),
joining_date DATE NOT NULL,
age INT CHECK (age>=18)
);

--Insert data into employees table
INSERT INTO employee(first_name,last_name,department,salary,joining_date,age) 
	VALUES	('Amit', 'Sharma', 'IT', 60000.00, '2022-05-01', 29),
		     ('Neha', 'Singh', 'ML', 50000.00, '2022-07-01', 23),
		     ('Ayush', 'Kumarr', 'Software developer', 70000.00, '2021-05-01', 26),
		     ('Raj', 'Sharma', 'IHuman values', 30000.00, '2024-05-03', 25),
		     ('Hemant', 'Kumar', 'Marketing', 10000.00, '2022-05-01', 24);

















