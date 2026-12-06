-- USE college_db;

-- 1. Find students who are not from CSE.
-- SELECT *
-- FROM students
-- WHERE branch != 'CSE';

-- -- 2. Find students who are not from CSE or ME.
-- SELECT *
-- FROM students
-- WHERE branch NOT IN ('CSE', 'ME');

-- -- 3. Find students whose age is not between 20 and 22.
-- SELECT *
-- FROM students
-- WHERE age NOT BETWEEN 20 AND 22;

-- -- 4. Find names that do not start with S.
-- SELECT *
-- FROM students
-- WHERE student_name NOT LIKE 'S%';

-- -- 5. Find names starting with S or M.
-- SELECT *
-- FROM students
-- WHERE student_name REGEXP '^[SM]';