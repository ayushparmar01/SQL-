SELECT * from products;

-- Assign a unique row number to each product within the same category.

SELECT product_name, category, price,
	DENSE_RANK() OVER(PARTITION BY category ORDER BY price DESC) AS Ranking
FROM products;	

-- To add the running amount.

SELECT product_name, category, price,
	SUM(price) OVER(PARTITION BY category ORDER BY price ASC) AS Running_Total
FROM products;	


-- To average the running amount.

SELECT product_name, category, price,
	AVG(price) OVER(PARTITION BY category ORDER BY price ASC) AS Running_Total
FROM products;	
