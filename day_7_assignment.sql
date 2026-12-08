-- USE college_db;

-- Q1. Count the number of students in each branch.
-- SELECT 
-- 	branch,
-- 	COUNT(*)
-- FROM students
-- GROUP BY branch;

-- Q2. Calculate the average age of students in each branch.
-- SELECT 
-- 	branch,
--  AVG(age) AS Average_age
-- FROM students
-- GROUP BY branch;

-- Q3. Find the highest CGPA in each branch.
-- SELECT 
-- 	branch,
--     MAX(cgpa) AS Highest_cgpa
-- FROM students
-- GROUP BY branch;

-- Q4. Find the lowest CGPA in each branch.
-- SELECT 
-- 	branch,
--     MIN(cgpa) AS Lowest_cgpa
-- FROM students
-- GROUP BY branch;

-- Q5. Calculate the total CGPA for every branch.
-- SELECT 
-- 	branch,
--     SUM(cgpa) AS Total_cgpa
-- FROM students
-- GROUP BY branch;

-- Q6. Count students for each unique combination of branch and age.
-- SELECT 
-- 	branch,
-- 	age,
-- COUNT(*)
-- FROM students
-- GROUP BY branch , age;

-- Q7. Display the average CGPA of each branch, sorted from highest to lowest.
-- SELECT 
-- 	branch,
--     AVG(cgpa) AS Average_cgpa
-- FROM students
-- GROUP BY branch
-- ORDER BY Average_cgpa DESC;

-- Q8. Find the number of students in each branch and display the result with the alias branch_strength.
-- SELECT 
-- 	branch,
--     COUNT(*) AS branch_strength
-- FROM students
-- GROUP BY branch;