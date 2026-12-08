-- 1. What is the product name(s) of the most expensive products?
SELECT ProductName
FROM products
WHERE UnitPrice = (SELECT MAX(UnitPrice)
					FROM products);
