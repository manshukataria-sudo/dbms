DROP TABLE student;
USE college;
CREATE TABLE student(
roll_no INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(20)
);


CREATE TABLE dept(
dept_id INT PRIMARY KEY,
dept_name VARCHAR(50) NOT NULL
);
insert into dept values 
(101,"Science"),
(102,"English"),
(103,"Hindi");
update dept set dept_id=100 where dept_id=103;
drop table  dept;

CREATE TABLE teacher(
teacher_id INT PRIMARY KEY,
techer_name VARCHAR(50) NOT NULL,
dept_id INT,
FOREIGN KEY (dept_id) REFERENCES dept(dept_id)
on delete cascade 
on update cascade
);
drop table teacher;
insert into teacher values
(101,"Adam",101),
(102,"Bob",103),
(103,"Casey",102),
(104,"Donald",102);
select * from teacher;

INSERT INTO student VALUES
(101,"anil",78,"C","Pune"),
(102,"bhumika",93,"A","Mumbai"),
(103,"chetan",85,"B","Mumbai"),
(104,"dhruv",92,"A","Delhi"),
(105,"emanuel",12,"F","Delhi"),
(106,"farah",85,"B","Gharota");
SELECT DISTINCT city FROM student;
SELECT * FROM student;

SELECT marks from student;
select * from student where marks+10>100;  
select name from student where grade="F" and marks<80;
select * from student where marks>90 and city="Mumbai";
select * from student where marks>90 or city="Mumbai";
select * from student where marks between 80 and 90;
select * from student where city in ("Mumbai","Delhi");
select * from student where city not in ("Mumbai","Delhi");
select * from student where marks>90 limit 1;
select * from student order by marks desc;
select * from student order by city asc;
select * from student order by marks desc limit 3; 

select marks from student order by marks desc; 

select max(marks) from student;
select min(marks) from student;
select avg(marks) from student;
select count(roll_no) from student;
select sum(marks) from student;

select city, count(roll_no) from student group by city;
select city , max(marks) from student group by city;
select city,avg(marks) from student group by city;

select city,avg(marks) from student group by city order by avg(marks) desc;

select grade,count(roll_no) from student group by grade order by grade asc;
select city,count(roll_no) from student group by city having max(marks)>90;

select grade from student where city not in ("Delhi","Mumbai") group by grade;
update student set grade="O" where grade="A";
update student set marks=81,grade="B" where roll_no=105;
update student set marks=marks+1;
select * from student;
delete from student where marks<80;

alter table student add column age int not null;
select * from student;
alter table student drop column age;
alter table student rename to aan_meri_jaan;
select * from aan_meri_jaan;
alter table aan_meri_jaan rename to student; 

alter table student change column name student_name varchar(50) not null;
select * from student;
truncate table student;
alter table student
change column student_name full_name varchar(50) not null; 
alter table student 
drop column grade;

delete from student 
where marks<80;
 drop table student;