-- =========================================
-- BASIC QUERIES
-- =========================================

-- Show all users
SELECT *
FROM Users;

-- Show all products
SELECT *
FROM Products;

-- Show all orders
SELECT *
FROM Orders;

-- Find products over $100
SELECT
    name,
    price
FROM Products
WHERE price > 100;

-- Find products between $50 and $200
SELECT
    name,
    price
FROM Products
WHERE price BETWEEN 50 AND 200;

-- Find all laptops
SELECT *
FROM Products
WHERE name = 'Laptop';

-- Sort products from cheapest to most expensive
SELECT
    name,
    price
FROM Products
ORDER BY price ASC;

-- Sort products from most expensive to least expensive
SELECT
    name,
    price
FROM Products
ORDER BY price DESC;