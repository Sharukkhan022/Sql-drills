-- USE college_db;

-- SELECT
--     branch,
--     AVG(cgpa) AS average_cgpa
-- FROM students
-- GROUP BY branch
-- HAVING AVG(cgpa) > 8.0;

-- SELECT branch, AVG(cgpa) AS average_cgpa
-- FROM students
-- WHERE cgpa > 7.0
-- GROUP BY branch
-- HAVING AVG(cgpa) > 8.0;

-- SELECT branch,count(student_id) AS students_no
-- FROM students
-- GROUP BY branch
-- HAVING students_no > 2;

-- SELECT branch, COUNT(student_id) AS total_students
-- FROM students
-- WHERE cgpa >= 8.0
-- GROUP BY branch
-- HAVING total_students >= 2;

-- SELECT branch, COUNT(student_id) AS Qualified, AVG(cgpa) AS Avg_cgpa
-- FROM students
-- WHERE cgpa > 7.5
-- GROUP BY branch
-- HAVING Qualified >= 3
-- ORDER BY Avg_cgpa DESC;

-- it shows an error 
-- SELECT branch, AVG(cgpa) AS avg_cgpa
-- FROM students
-- WHERE avg_cgpa > 8
-- GROUP BY branch;