SELECT COUNT(*) FROM suppliers;

SELECT SUM(salary) FROM employees;

SELECT MIN(UnitPrice) FROM products;

SELECT AVG(UnitPrice) FROM products;

SELECT MAX(UnitPrice) FROM products;

SELECT SupplierID, COUNT(*) FROM products GROUP BY SupplierID;

SELECT CategoryID, AVG(UnitPrice) FROM products GROUP BY CategoryID;

SELECT SupplierID, COUNT(*) FROM products GROUP BY SupplierID HAVING COUNT(*) >= 5;

SELECT ProductID, ProductName, UnitPrice * UnitsInStock AS InventoryValue FROM products ORDER BY InventoryValue DESC, ProductName;