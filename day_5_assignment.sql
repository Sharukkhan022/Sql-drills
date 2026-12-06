-- USE college_db;

-- Q1. Find all students who are not from CSE_AI.
-- SELECT *
-- FROM students
-- WHERE NOT branch = ('CSE_AI');

-- Q2. Find students whose branch is neither CSE nor ME using NOT IN.
-- SELECT *
-- FROM students
-- WHERE branch NOT IN ('CSE', 'ME');

-- Q3. Find students whose age is outside the range 21 to 23.
-- SELECT *
-- FROM students
-- WHERE age NOT BETWEEN 21 AND 23;

-- Q4. Find students whose names end with the letter 'i'.
-- SELECT *
-- FROM students
-- WHERE student_name REGEXP 'i$';

-- Q5. Find students whose names contain the letter 'a'.
-- SELECT *
-- FROM students
-- WHERE student_name REGEXP '[a]';

-- Q6. Find students whose names have exactly 5 characters using LIKE.
-- SELECT *
-- FROM students
-- WHERE student_name LIKE '_____';

-- Q7. Find students whose names start with either S or B using REGEXP.
-- SELECT *
-- FROM students
-- WHERE student_name REGEXP '^[SB]';

-- Q8. Find CSE students whose CGPA is above 8, excluding students whose names start with S.
-- SELECT *
-- FROM students
-- WHERE branch = 'CSE' AND cgpa > 8 AND student_name NOT LIKE 'S%';