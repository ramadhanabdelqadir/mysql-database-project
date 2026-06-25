CREATE DATABASE school;
USE school;
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT
);
SHOW TABLES;
INSERT INTO students (id, name, age)
VALUES (1, 'Ali', 20);
SELECT * FROM students;
INSERT INTO students (id, name, age)
VALUES
(2, 'Amina', 19),
(3, 'Farouk', 21),
(4, 'Fatima', 20);
SELECT * FROM students
WHERE age > 20;
UPDATE students
SET age = 22
WHERE id = 3;
DELETE FROM students
WHERE id = 4;