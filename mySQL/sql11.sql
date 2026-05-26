use college;
create table A(
data1 char,
data2 char
);
insert into A
values
('A','a'),
('B','b'),
('C','c'),
('D','d');

create table B(
data3 char,
data4 char
);
drop table B;
insert into B
values
('A','a'),
('B','b'),
('C','c'),
('D','d'),
('E','e'),
('F','f'),
('G','g');
select * from A;
select * from B;
select data1
from A
inner join B
on A.data1 = B.data3;

select data1
from A
left join B
on A.data1=B.data3;

select data2
from B
right join A
on A.data1=B.data3;
