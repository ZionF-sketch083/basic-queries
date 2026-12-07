-- Question 1:
-- The answer: products

-- Question 2:
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- Question 3:
SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice;

-- Question 4:
SELECT ProductName, UnitPrice
FROM products
WHERE UnitPrice < 7.50;

-- Question 5:
SELECT ProductName, UnitsInStock
FROM products
WHERE UnitInStock = 100 AND UnitInStock < 100
ORDER BY ProductName DESC;

-- Question 6:
