-- USE college_db;

-- 1. Sort students by CGPA (highest first)
-- SELECT *
-- FROM students
-- ORDER BY cgpa DESC;

-- 2. Sort students by age (youngest first)
-- SELECT *
-- FROM students
-- ORDER BY age ASC;

-- 3. Display the top 3 students by CGPA
-- SELECT *
-- FROM students
-- ORDER BY cgpa DESC
-- LIMIT 3;

-- -- 4. Sort by branch and then CGPA
-- SELECT *
-- FROM students
-- ORDER BY branch ASC, cgpa DESC;

-- -- 5. Display student names with readable aliases
-- SELECT
--     student_name AS name,
--     cgpa AS grade
-- FROM students;

-- -- 6. Find students without email addresses
-- SELECT *
-- FROM students
-- WHERE email IS NULL;

-- -- 7. Count students who have email addresses
-- SELECT COUNT(*)
-- FROM students
-- WHERE email IS NOT NULL;