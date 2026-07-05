-- 4. FULL OUTER JOIN means take all the element
SELECT e.employee_id, e.first_name, e.last_name,
		d.department_id, d.department_name
FROM Employees3 e
FULL OUTER JOIN
Departments d
ON e.department_id=d.department_id;


--5. CROSS JOIN means Retrieve all possible combinations of employees2 and departments.
SELECT e.first_name, e.last_name, d.department_name
FROM Employees3 e
CROSS JOIN 
		Departments d;

-- 6. SELF JOIN means find employees3 who share the same department.
SELECT e1.first_name AS Employee_name1,
	   e2.first_name AS Employee_name2,
	   d.department_name
FROM employees3 e1 JOIN employees3 e2
ON e1.department_id = e2.department_id AND e1.employee_id!=e2.employee_id
JOIN 
departments d
ON
e1.department_id=d.department_id;
	   















