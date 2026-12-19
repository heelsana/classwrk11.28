
CREATE TABLE IF NOT EXISTS products (
    id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    price REAL NOT NULL
);

INSERT INTO products (name, price)
VALUES ('Cappuccino', 1200);

INSERT INTO products (name, price)
VALUES ('Latte', 1400);

DELETE FROM products
WHERE id BETWEEN 5 and 6;

SELECT * FROM products



