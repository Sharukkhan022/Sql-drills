-- USE college_db;

SELECT student_name, branch
FROM students;

SELECT DISTINCT branch --> DISTINCT filter the duplicate values
FROM students;

SELECT *
FROM students
WHERE cgpa > 8.0;

SELECT *
FROM students
WHERE branch = 'CSE' AND cgpa > 8.0;

SELECT *
FROM students
WHERE age BETWEEN 21 AND 23;	

SELECT *
FROM students
WHERE student_name LIKE 's%';

SELECT *
FROM students
WHERE branch = 'CSE' OR branch = 'ME';
-- WHERE branch IN('CSE', "ME");

SELECT *
FROM students
LIMIT 3;

SELECT *
FROM students
WHERE branch = 'CSE' AND cgpa >= 8.5 AND age < 23;

