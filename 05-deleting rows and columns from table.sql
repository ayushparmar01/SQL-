CREATE TABLE employee2(
	 employee_id INT PRIMARY KEY,
	 name VARCHAR(100) NOT NULL,
	 position VARCHAR(50),
	 department VARCHAR(50),
	 hire_date DATE,
	 salary NUMERIC(10, 2)
);



SELECT * FROM employee2;

INSERT INTO employee2(employee_id, name, position, department, hire_date, salary)
		VALUES(101, 'Ayush Parmar', 'ML Engineer', 'Data Science', '2022-05-15', 90000.00),
				(102, 'Golden Singh', 'Software Engineer', 'IT', '2023-05-15', 60000.00),
				(103, 'Amit Goswami', 'Executive Manager', 'Marketing', '2020-05-15', 80000.00),
				(104, 'Mohit Singh', 'Bussiness Man', 'Human Resorces', '2025-05-15', 70000.00),
				(105, 'Vikram Singh', 'HR Manager', 'Sales', '2020-05-15', 50000.00);


-- DELETE FROM employee2   to delete a specific row we use  delete command
-- WHERE department='sales';

-- ALTER TABLE  employee2   to delete specific column we have to use alter command
-- DROP COLUMN salary;

-- DROP TABLE IF EXISTS employee2;  to delete the data

-- DROP DATABASE IF EXITS company2; to delete the database




-- DROP COLUMN hire_date;













				
