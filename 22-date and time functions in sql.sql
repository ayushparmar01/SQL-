SELECT * from products;

--1. NOW() - Get Current date and time

SELECT NOW() AS CURRENT_DATETIME;

--2. CURRENT_DATE() -get current date
SELECT CURRENT_DATE AS today_date;

SELECT Added_date, Current_date, (CURRENT_DATE- added_date) AS Days_difference
FROM products;

--3. EXTRACT() - Extract Parts of a Date
-- Extract the year, month, and day from the added_date column.

SELECT product_name,
		EXTRACT(YEAR FROM added_date) AS Year_Added,
		EXTRACT(MONTH FROM added_date) AS Month_Added,
		EXTRACT(DAY FROM added_date) AS Day_Added
FROM products;		


--4. AGE() - Calculate age betweem dates
-- Calculate the time diffrence between added_date and today's date.

SELECT product_name,
	AGE(CURRENT_DATE, added_date) AS Age_since_added
FROM products;	
	
--5. TO_CHAR() - formate dates as strings
-- formate added_date in a custom formate (DD-Mon-YYYY).

SELECT product_name,
	TO_CHAR(added_date, 'DD-Mon-YYYY') AS FORMATED_DATE
FROM products;	
	



		