-- USE college;

-- Display all students sorted by CGPA from lowest to highest.
-- SELECT *
-- FROM students
-- ORDER BY cgpa;

-- Display all students sorted by age from highest to lowest.
-- SELECT *
-- FROM students
-- ORDER BY age DESC;

-- Display the top 2 students by CGPA.
-- SELECT *
-- FROM students
-- ORDER BY cgpa DESC
-- LIMIT 2;

-- Sort students by branch alphabetically and age from youngest to oldest within each branch.
-- SELECT *
-- FROM students
-- ORDER BY branch , age ;

-- Display student_name as Student and branch as Department.
--  SELECT 
-- 	student_name AS Student,
--     branch AS Department
-- FROM students;

-- Find all students whose email is missing.
-- SELECT *
-- FROM students
-- WHERE email IS NULL;

-- Count how many students have a missing email
-- SELECT COUNT(*)
-- FROM students
-- WHERE email IS NULL;

-- Display the student names and CGPA of students, sorted by CGPA descending.
-- SELECT student_name, cgpa
-- FROM students
-- ORDER BY cgpa DESC;