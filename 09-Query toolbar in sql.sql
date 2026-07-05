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



















