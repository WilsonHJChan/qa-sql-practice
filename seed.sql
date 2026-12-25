-- Users
INSERT INTO Users (username, email) VALUES
('Wilson', 'wilson@email.com'),
('Su', 'su@email.com'),
('Aadi', 'aadi@email.com'),
('Rye', 'rye@email.com'),
('Alex', 'alex@email.com'),
('Emma', 'emma@email.com'),
('Michael', 'michael@email.com'),
('Sarah', 'sarah@email.com'),
('David', 'david@email.com'),
('Olivia', 'olivia@email.com');

-- Products
INSERT INTO Products (name, price) VALUES
('Laptop', 1200.00),
('Monitor', 350.00),
('Keyboard', 80.00),
('Mouse', 30.00),
('Headphones', 150.00),
('Webcam', 90.00),
('USB Hub', 40.00),
('SSD', 140.00),
('External Hard Drive', 110.00),
('Gaming Mouse', 60.00),
('Mechanical Keyboard', 130.00),
('Desk Lamp', 45.00),
('Microphone', 100.00),
('Office Chair', 280.00),
('Tablet', 450.00),
('Docking Station', 180.00),
('Printer', 220.00),
('Speakers', 95.00),
('Router', 160.00),
('Smart Watch', 300.00);

-- Orders
INSERT INTO Orders (user_id, product_id, quantity, unit_price) VALUES
(1, 4, 2, 30.00),
(1, 5, 1, 150.00),
(1, 8, 1, 140.00),
(1, 1, 1, 1200.00),

(2, 1, 1, 1200.00),
(2, 7, 2, 40.00),
(2, 18, 1, 95.00),

(3, 2, 3, 350.00),
(3, 11, 1, 130.00),
(3, 3, 2, 80.00),
(3, 6, 1, 90.00),

(5, 10, 1, 60.00),
(5, 19, 1, 160.00),
(5, 13, 2, 100.00),

(6, 15, 1, 450.00),
(6, 4, 1, 30.00),
(6, 9, 2, 110.00),

(7, 20, 1, 300.00),
(7, 5, 2, 150.00),

(8, 14, 1, 280.00),
(8, 12, 3, 45.00),
(8, 3, 1, 80.00),

(9, 16, 1, 180.00),
(9, 2, 2, 350.00),
(9, 17, 1, 220.00),

(10, 6, 2, 90.00),
(10, 18, 2, 95.00),
(10, 8, 1, 140.00);