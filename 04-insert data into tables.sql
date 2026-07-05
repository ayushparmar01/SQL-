SELECT * FROM employee;

INSERT INTO employee(name, position, department, hire_date, salary)
		VALUES('Ayush Parmar', 'ML Engineer', 'Data Science', '2022-05-15', 90000.00),
				('Golden Singh', 'Software Engineer', 'IT', '2023-05-15', 60000.00),
				('Amit Goswami', 'Executive Manager', 'Marketing', '2020-05-15', 80000.00),
				('Mohit Singh', 'Bussiness Man', 'Human Resorces', '2025-05-15', 70000.00),
				('Vikram Singh', 'HR Manager', 'Sales', '2020-05-15', 50000.00);


-- ALTER TABLE employee
-- RENAME COLUMN postiion TO POSITION

-- TRUNCATE TABLE employee; means that all rows are delete

-- TRUNCATE TABLE employee RESTART IDENTITY; means that serial number are serial wise