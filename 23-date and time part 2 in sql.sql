--6. DATE_PART() - Get specific date part
-- extract the day of the week from added_date.

SELECT product_name, added_date,
		DATE_PART('dow', added_date) AS day_of_week
FROM products;		

-- 7. DATE_TRUNC() -Truncate date to precision
-- Truncate added_date to the start of the month.

SELECT product_name, added_date,
		DATE_TRUNC('week', added_date) AS week_start,
		DATE_PART('isodow', added_date) AS day_of_week
		
FROM products;		

-- 8. INTERVAL - add or substract time intervals
-- add 6 months to the added_date.

SELECT product_name, added_date,
		added_date + INTERVAL '6 days' AS new_date
FROM products;	

-- 9. CURRENT_TIME() - get current time
-- retrieve only the current time.

SELECT CURRENT_TIME AS current_time;


-- 10. TO_DATE() - convert string to date
-- convert a string to a date formate.

SELECT TO_DATE('28-11-2024', 'DD-MM-YYYY') AS converted_date;




		









