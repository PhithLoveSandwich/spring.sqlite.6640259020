-- Drop table if it exists to allow for re-creation
DROP TABLE IF EXISTS products;

-- Create the products table
CREATE TABLE products (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT NOT NULL,
    price REAL NOT NULL
);

