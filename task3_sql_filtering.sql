USE intern_training_db;

INSERT INTO students (name, email, age) VALUES
('Sarika Khorgade', 'sarika2@gmail.com', 22),
('Pranoti Falke', 'pranoti@gmail.com', 21),
('Amit Sharma', 'amit@gmail.com', 23);

SELECT * FROM students;

SELECT * FROM students
WHERE age > 21;

SELECT * FROM students
WHERE age > 20 AND age < 25;

SELECT * FROM students
WHERE age = 21 OR age = 22;

SELECT * FROM students
WHERE name LIKE 'S%';

SELECT * FROM students
WHERE email LIKE '%gmail%';

SELECT * FROM students
WHERE age IN (21, 22);

SELECT * FROM students
WHERE age BETWEEN 21 AND 23;

SELECT * FROM students
WHERE mobile_number IS NULL;







