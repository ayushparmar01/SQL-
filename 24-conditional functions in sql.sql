SELECT * from products;

/*1. CASE function - categorizing based on conditions
we will categorize products into price ranges:

expensive if the price is greater than or equal to 50,000.
moderate if the price is between 10,000 and 49,999.
affordable if the price is less than 10,000
*/

SELECT product_name, price,
		CASE
			WHEN price>=50000 THEN 'Expensive'
			WHEN price>=10000 AND price<=49999 THEN 'Moderate'
			ELSE 'Affordable'
		END AS price_category
FROM products;		