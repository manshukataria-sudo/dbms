use college;
create table student(
student_id int primary key,
student_name varchar(50) not null
);
insert into student values
(101,"adam"),
(102,"bob"),
(103,"casey");

create table course(
student_id int,
course_name varchar(10)
);
insert into course values
(102,"English"),
(105,"math"),
(103,"science"),
(107,"cse");

select * 
from student 
inner join course
on student.student_id=course.student_id;

select * 
from student
left join course
on student.student_id=course.student_id;

select * 
from student
right join course
on student.student_id=course.student_id;

select *
from student 
left join course
on student.student_id=course.student_id
union
select *
from student
right join course
on student.student_id=course.student_id;

select *
from student 
left join course
on student.student_id=course.student_id
where course.student_id is null;

select * 
from student 
right join course
on student.student_id=course.student_id
where student.student_name is null;



