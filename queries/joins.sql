-- =========================================
-- JOINS
-- =========================================

-- Display every order with the customer name
SELECT
    Users.username,
    Orders.order_id,
    Orders.quantity
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id;

-- Display every order with the product purchased
SELECT
    Users.username,
    Products.name,
    Orders.quantity,
    Orders.unit_price
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
JOIN Products
ON Orders.product_id = Products.product_id;

-- Show only Wilson's orders
SELECT
    Users.username,
    Products.name,
    Orders.quantity
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
JOIN Products
ON Orders.product_id = Products.product_id
WHERE Users.username = 'Wilson';

-- Show orders with quantity greater than 1
SELECT
    Users.username,
    Products.name,
    Orders.quantity
FROM Orders
JOIN Users
ON Orders.user_id = Users.user_id
JOIN Products
ON Orders.product_id = Products.product_id
WHERE Orders.quantity > 1;

-- Show every user, including users with no orders
SELECT
    Users.username,
    Orders.order_id
FROM Users
LEFT JOIN Orders
ON Users.user_id = Orders.user_id;