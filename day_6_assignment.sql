-- USE college_db;

-- INSERT INTO students
-- (student_id, student_name, age, branch, cgpa, email)
-- VALUES
-- (6, 'arjun', 21, 'CSE', 7.6, 'arjun6@gmail.com'),
-- (7, 'neha', 22, 'CSE_AI', 9.1, 'neha7@gmail.com'),
-- (8, 'imran', 24, 'ME', 6.9, NULL),
-- (9, 'pooja', 20, 'CSE', 8.9, 'pooja9@gmail.com'),
-- (10, 'kiran', 22, 'ECE', 7.5, NULL),
-- (11, 'aman', 23, 'CSE', 8.1, 'aman11@gmail.com'),
-- (12, 'zoya', 21, 'CSE_AI', 9.3, NULL),
-- (13, 'farhan', 25, 'ME', 7.2, 'farhan13@gmail.com'),
-- (14, 'diya', 19, 'ECE', 8.6, NULL),
-- (15, 'nikhil', 22, 'CSE', 8.4, 'nikhil15@gmail.com');

-- Q1. Count the total number of students.
-- SELECT COUNT(student_id)
-- FROM students;

-- Q2. Count the number of students who have a non-NULL email address.
-- SELECT COUNT(email)
-- FROM students;

-- Q3. Find the total number of unique branches.
-- SELECT COUNT(DISTINCT branch)
-- FROM students;

-- Q4. Calculate the total age of all students using SUM().
-- SELECT SUM(age)
-- FROM students;

-- Q5. Calculate the average age of all students.
-- SELECT AVG(age)
-- FROM students;

-- Q6. Find the highest CGPA in the table.
-- SELECT MAX(cgpa)
-- FROM students;

-- Q7. Find the lowest age in the table.
-- SELECT MIN(age)
-- FROM students;

-- Q8. Display total students, average CGPA, highest CGPA, and lowest CGPA in one query using meaningful aliases.
-- SELECT 
-- 	COUNT(student_id) AS Total_students,
--     AVG(cgpa) AS Average_CGPA,
--     MAX(cgpa) AS Highest_CGPA,
--     MIN(cgpa) AS Lowest_CGPA
-- FROM students;