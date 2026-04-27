-- ============================================
-- Section A: String Functions
-- Name: Navas 
-- Date: [date]
-- ============================================
-- Q1: Display student full name in uppercase and city in lowercase

select upper(concat(first_name, ' ', last_name)) as upper_name,
lower(city) as lower_city
from students;

select first_name,
length(first_name) as name_length
from students 
order by name_length desc;

SELECT subject_name,
LEFT(subject_name, 4) as short_name,
LENGTH(subject_name)  as subject_name_length
from subjects;


SELECT
    CONCAT(first_name, ' ', last_name, ' is in ', class, ' and comes from ', city) AS student_summary
FROM students;

