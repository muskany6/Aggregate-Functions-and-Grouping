SELECT count (*) AS total_student from student;

select sum ( studentmarks)as total_student from student;

select Avg( studentmarks)as total_student from student;

SELECT studentdpt , count(*) as total_student from student group by studentdpt;


SELECT  studentdpt ,avg(studentmarks) as average_marks 
FROM student 
group by studentdpt
 having avg(studentmarks)>80;