-- USE college_db;

-- SELECT
--     branch,
--     COUNT(*) AS total_students
-- FROM students
-- GROUP BY branch;

-- SELECT
--     branch,
--     AVG(cgpa) AS average_cgpa
-- FROM students
-- GROUP BY branch;

-- SELECT
--     branch,
--     MAX(cgpa) AS highest_cgpa
-- FROM students
-- GROUP BY branch;

-- SELECT
--     branch,
--     MIN(cgpa) AS highest_cgpa
-- FROM students
-- GROUP BY branch;

-- SELECT
--     branch,
--     SUM(cgpa) AS total_cgpa
-- FROM students
-- GROUP BY branch;

-- SELECT
--     branch,
--     AVG(cgpa) AS average_cgpa
-- FROM students
-- WHERE branch = 'CSE'
-- GROUP BY branch;	

-- SELECT
--     branch,
--     age,
--     COUNT(*) AS total_students
-- FROM students
-- GROUP BY branch, age;

-- SELECT
--     branch,
--     AVG(cgpa) AS average_cgpa
-- FROM students
-- GROUP BY branch
-- ORDER BY average_cgpa DESC;

-- USE college_db;

-- 1. Count students in each branch
SELECT branch, COUNT(*) AS total_students
FROM students
GROUP BY branch;

-- 2. Calculate average CGPA by branch
SELECT branch, AVG(cgpa) AS average_cgpa
FROM students
GROUP BY branch;

-- 3. Find highest CGPA in each branch
SELECT branch, MAX(cgpa) AS highest_cgpa
FROM students
GROUP BY branch;

-- 4. Find lowest age in each branch
SELECT branch, MIN(age) AS youngest_age
FROM students
GROUP BY branch;

-- 5. Calculate average age by branch
SELECT branch, AVG(age) AS average_age
FROM students
GROUP BY branch;

-- 6. Count students by branch and age
SELECT branch, age, COUNT(*) AS total_students
FROM students
GROUP BY branch, age;

-- 7. Sort branches by average CGPA
SELECT branch, AVG(cgpa) AS average_cgpa
FROM students
GROUP BY branch
ORDER BY average_cgpa DESC;

-- 8. Calculate total CGPA by branch
SELECT branch, SUM(cgpa) AS total_cgpa
FROM students
GROUP BY branch;