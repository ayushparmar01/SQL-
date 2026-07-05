-- ASSIGNMENT-01

/* CASE with AND & OR operators - stock status
we will classify products based on quantity avalaible:

in stock if quantity is 10mor more.
limited stock if quantity is between 5 and 9.
out of stock sooon if quantity is less than 5.
SELECT * from products;
*/

SELECT product_name, quantity,
		CASE
			WHEN quantity>=10 THEN 'In Stock'
			WHEN quantity>5 AND quantity<=9 THEN 'Limited Stock'
			ELSE 'Out of stock Soon'
		END AS quantity_category
FROM products;	

-- ASSIGNMENT-02

/*CASE with LIKE operator - category classification
check if the category name contains "Electronics" or "furniture" using LIKE.
*/

SELECT product_name, category,
		CASE
			WHEN category LIKE 'Electronics' THEN 'Electronics item'
			WHEN category LIKE 'Furniture' THEN 'Furniture item'
			ELSE 'Acccesories item'
		END AS category_status
FROM products;













