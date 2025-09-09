/*
Question 1 🧑‍💼
Write an SQL query to get the firstName, lastName, email, and officeCode of all employees.
Use an INNER JOIN to combine the employees table with the offices table using the officeCode column.
*/

SELECT
	e.firstname,
    e.lastname,
    e.email,
    o.officeCode
FROM
	employees e
INNER JOIN 
	offices o
ON e.employeeNumber = o.officeCode;

/*
Question 2 🛍️
Write an SQL query to get the productName, productVendor, and productLine from the products table.
Use a LEFT JOIN to combine the products table with the productlines table using the productLine column.
*/

SELECT 
	p.productName,
    p.productVendor,
    p.productLine
FROM
	products p
LEFT JOIN
	products p2
ON
	p.productCode = p2.productLine;

/*
Question 3 📦
Write an SQL query to retrieve the orderDate, shippedDate, status, and customerNumber for the first 10 orders.
Use a RIGHT JOIN to combine the customers table with the orders table using the customerNumber column.
*/

SELECT 
	o.orderDate,
    o.shippedDate,
    o.shippedDate,
    c.customerNumber
FROM
	orders o
RIGHT JOIN
	customers c
ON
	o.orderNumber = c.customerNumber;