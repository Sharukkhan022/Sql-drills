-- USE college_db;

-- 1. Count total students
SELECT COUNT(*)
FROM students;

-- 2. Count students with available email addresses
SELECT COUNT(email)
FROM students;

-- 3. Count unique branches
SELECT COUNT(DISTINCT branch)
FROM students;

-- 4. Calculate total CGPA
SELECT SUM(cgpa)
FROM students;

-- 5. Calculate average CGPA
SELECT AVG(cgpa)
FROM students;

-- 6. Find the lowest CGPA
SELECT MIN(cgpa)
FROM students;

-- 7. Find the highest CGPA
SELECT MAX(cgpa)
FROM students;

-- 8. Calculate all student statistics together
SELECT
    COUNT(*) AS total_students,
    AVG(cgpa) AS average_cgpa,
    MIN(cgpa) AS lowest_cgpa,
    MAX(cgpa) AS highest_cgpa
FROM students;