CREATE DATABASE IF NOT EXISTS mit320_revision;
USE mit320_revision;
DROP TABLE IF EXISTS students;
CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    course VARCHAR(30) NOT NULL,
    mark INT NOT NULL
);
INSERT INTO students (name, course, mark) VALUES
('Rana Khoury',   'MIT320', 78),
('Lina Saad',     'MIT320', 92),
('Sara Fares',    'MIT210', 45),
('Nour Haddad',   'MIT320', 61),
('Omar Zein',     'MIT210', 50);
