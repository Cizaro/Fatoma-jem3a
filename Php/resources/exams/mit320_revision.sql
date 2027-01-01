CREATE DATABASE IF NOT EXISTS mit320_revision;
USE mit320_revision;
DROP TABLE IF EXISTS students;
DROP TABLE IF EXISTS items;
CREATE TABLE items (
    id       INT(11) NOT NULL AUTO_INCREMENT,
    name     VARCHAR(100) NOT NULL,
    category VARCHAR(50)  NOT NULL,
    quantity INT(11)      NOT NULL DEFAULT 0,
    price    DECIMAL(10,2) NOT NULL DEFAULT 0.00,
    PRIMARY KEY (id)
);
INSERT INTO items (name, category, quantity, price) VALUES
('Dell XPS 15',  'Electronics',     14, 1800.00),
('Office Chair', 'Furniture',       40,  150.00),
('Printer Ink',  'Office Supplies',100,   35.00),
('Desk Lamp',    'Furniture',        8,   45.50),
('USB Hub',      'Electronics',      0,   22.00);
