--WHERE
SELECT * FROM Customers WHERE Countrty='Germany';
--ORDER BY
SELECT * FROM Customers ORDER BY CustomerName ASC;
--LIKE
SELECT * FROM Customers WHERE CustomerName LIKE 'A%';
--AND
SELECT * FROM Customers WHERE Country='Germany' AND City='Hyderabad';
--OR 
SELECT * FROM Customer WHERE Country='Germany' OR Country='France';
--NOT
SELECT * FROM Customers WHERE NOT Country='Germany';
