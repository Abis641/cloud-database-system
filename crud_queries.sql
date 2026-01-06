-- CREATE
INSERT INTO students (full_name, email, department, year)
VALUES ('Abebe Kebede', 'abebe@gmail.com', 'Computer Science', 3);

-- READ
SELECT * FROM students;

-- UPDATE
UPDATE students SET year = 4 WHERE student_id = 1;

-- DELETE
DELETE FROM students WHERE student_id = 1;
