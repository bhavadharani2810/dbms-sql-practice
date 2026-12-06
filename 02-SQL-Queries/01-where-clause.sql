
-- Create a students table
CREATE TABLE students (
    id INT,
    name VARCHAR(50)
);

-- Insert five student records
INSERT INTO students VALUES
(1, 'Bhava'),
(2, 'Priya'),
(3, 'Ram'),
(4, 'Divya'),
(5, 'Rahul');

-- Display all students
SELECT * FROM students;

-- Update a student's name
UPDATE students
SET name = 'Pooja'
WHERE id = 2;

-- Display updated records
SELECT * FROM students;
