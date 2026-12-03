CREATE DATABASE school;

select grade_level,avg(gpa) as avg_gpa
from students
group by grade_level
having avg_gpa > '3.0500000000000003'
order by grade_level desc;





