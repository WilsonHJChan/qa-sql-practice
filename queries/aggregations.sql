-- =========================================
-- AGGREGATE FUNCTIONS
-- =========================================

-- Number of orders placed by each user
SELECT
    Users.username,
    COUNT(*) AS total_orders
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
GROUP BY Users.username;

-- Total quantity of items purchased by each user
SELECT
    Users.username,
    SUM(Orders.quantity) AS total_items
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
GROUP BY Users.username;

-- Average product price
SELECT
    AVG(price) AS average_price
FROM Products;

-- Cheapest product
SELECT
    MIN(price) AS cheapest_product
FROM Products;

-- Most expensive product
SELECT
    MAX(price) AS most_expensive_product
FROM Products;

-- Total revenue represented by the sample orders
SELECT
    SUM(quantity * unit_price) AS total_revenue
FROM Orders;

-- Total quantity sold for each product
SELECT
    Products.name,
    SUM(Orders.quantity) AS total_sold
FROM Orders
JOIN Products
ON Orders.product_id = Products.product_id
GROUP BY Products.name
ORDER BY total_sold DESC;