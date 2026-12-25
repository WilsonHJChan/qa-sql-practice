CREATE TABLE Users (
    user_id INTEGER PRIMARY KEY,
    username TEXT,
    email TEXT
);

CREATE TABLE Products (
    product_id INTEGER PRIMARY KEY,
    name TEXT,
    price REAL
);

CREATE TABLE Orders (
    order_id INTEGER PRIMARY KEY,
    user_id INTEGER,
    product_id INTEGER,
    quantity INTEGER,
    unit_price REAL
);