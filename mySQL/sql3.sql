CREATE DATABASE xyz;
USE xyz;
CREATE TABLE employee(
employee_id VARCHAR(10),
employee_name VARCHAR(50),
employee_salary INT
);
INSERT INTO employee
(employee_id,employee_name,employee_salary)
VALUES
("","adam",25000),
("","bob",30000),
("","casey",40000);
SELECT * FROM employee;
CREATE TABLE temp1(
id VARCHAR(12) PRIMARY KEY,
name VARCHAR(50) NOT NULL
);
INSERT INTO temp1 VALUES
("j1","jaya"),
("j2","rat"),
("c5","chaman");

SELECT * FROM temp1;
CREATE TABLE temp2(
id INT PRIMARY KEY
);
SELECT * FROM temp2;

CREATE TABLE temp3(     			
id INT,
PRIMARY KEY(id)
);
CREATE TABLE student(
id INT,
name VARCHAR(50),
PRIMARY KEY (id,name)
);
SELECT * FROM student;

CREATE TABLE labour(
labour_id VARCHAR(20) PRIMARY KEY,
labour_dehadi INT DEFAULT 500
);
INSERT INTO labour 
(labour_id)
VALUES
("2024BCSE054"),
("2024BCSE043");
SELECT * FROM labour;
DROP TABLE labour;
CREATE TABLE mazdoor(
mazdoor_id VARCHAR(10) PRIMARY KEY,
mazdoor_age INT NOT NULL,
CHECK(mazdoor_age>=18)
);
INSERT INTO mazdoor VALUES
("24BCSE043",20);
SELECT * FROM mazdoor;

CREATE TABLE mistry(
mazdoori_exp INT CHECK(mazdoori_exp>=3),
mistry_age INT CHECK(mistry_age>=30)
);
INSERT INTO mistry VALUES
(5,31);
SELECT * FROM mistry;

