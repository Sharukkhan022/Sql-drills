CREATE DATABASE college_db;

USE college_db;

CREATE TABLE students (
	student_id INT PRIMARY KEY,
    student_name VARCHAR(20),
    age INT,
	branch VARCHAR(50),
    cgpa DECIMAL(3,2)
);

INSERT INTO students (student_id, student_name, age, branch, cgpa)
VALUES 
(1, 'sharuk', 22, 'CSE', 8.2),
(2,'ravi', 21, 'ME', 7.8),
(3, 'sabiya', 23, 'CSE', 8.7),
(4, 'madhuri', 20, 'CSE_AI', 8),
(5, 'bhavita', 23, 'CSE', 8.5);

DESC students;

SELECT * FROM students;

ALTER TABLE students
ADD email VARCHAR(20) UNIQUE;

ALTER TABLE students
MODIFY student_name VARCHAR(100);

DESC students;
