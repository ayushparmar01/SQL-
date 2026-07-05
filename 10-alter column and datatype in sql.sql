-- Drop the table if it already exits
DROP TABLE IF EXISTS users;

-- Create the users table
CREATE TABLE IF NOT EXISTS users(
	user_id SERIAL PRIMARY KEY,
	username VARCHAR(50) NOT NULL,
	email VARCHAR(100) NOT NULL,
	age INT,
		city VARCHAR(50)
);

SELECT * FROM users;

-- Insert 5 sample users into the users table
INSERT INTO users (username, email, age, city) VALUES
	('Rajesh', 'rajesh@gmail.com', 30, 'Delhi'),
	('Umang', 'umang@gmail.com', 25, 'Noida'),
	('Amir', 'amir@gmail.com', 24, 'Kolkata'),
	('Suresh', 'suresh@gmail.com', 36, 'Mumbai'),
	('Rohini', 'rohini@gmail.com', 25, 'Mathura');


-- SELECT user_id, username, city From users; to run particular column

UPDATE users 
SET age=26
WHERE username='Rajesh';

SELECT * FROM users;

-- for ascending order
SELECT * FROM users ORDER BY user_id ASC;


UPDATE users
SET city= 'Chennai'
WHERE age>30;

-- to update the multiple values
UPDATE users
SET age = 31, city = 'Kolkata'
WHERE username = 'Amir';

-- to increase the age by 1
UPDATE users
SET age = age + 1
WHERE email LIKE '%@gmail.com';


DELETE FROM users WHERE user_id = 5

-- how to make graph and uses of toolbar

-- Lesson 10 start
-- To Rename the username column to full-name

ALTER TABLE users
RENAME COLUMN username TO full_name;

SELECT * FROM users ORDER BY user_id ASC;

-- To Change the age column data types from INT to SMALLINT

ALTER TABLE users
ALTER COLUMN age TYPE SMALLINT;

-- To add a NOT NULL CONSTRAINTS to city column

ALTER TABLE users
ALTER COLUMN city SET NOT NULL;

-- Adding CHECK constraint to age column

ALTER TABLE users
DROP CONSTRAINT age;

ALTER TABLE users
ADD CONSTRAINT age CHECK(age>=18);

-- TO insert the rows

INSERT INTO users (FULL_NAME, email, age, city) VALUES
('Rajesh', 'rajesh@gmail.com', 18, 'Delhi');

SELECT * FROM users ORDER BY user_id ASC;


ALTER TABLE users
RENAME to customers;

SELECT * FROM customers ORDER BY user_id ASC;












