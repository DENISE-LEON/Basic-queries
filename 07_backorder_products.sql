USE northwind;

SELECT *
FROM Products
WHERE UnitsInStock = 0 AND UnitsOnOrder
ORDER BY ProductName;
 