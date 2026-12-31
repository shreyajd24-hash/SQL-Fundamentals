create database college;
use college;

create table college(
    id int unique,
    name varchar(30) not null,
    age int
    );

insert into college
(id,name,age)
VALUES
(101,"shreya",21),
(102,"anuja",26),
(103,"atharv",18);

select *from college;


select name,age from college
where age>20;

select name from college
where age<=20;


create table teacher(
    te_id int,
    subject varchar(30),
    stu_id int,
    foreign key (stu_id) references college(id)
);

insert into teacher
(te_id,subject,stu_id)
VALUES
(1,"maths",101),
(2,"python",102),
(1,"maths",103);

select *from college
where age between 18 and 21;

SELECT *from college
where age>=15
limit 2;

select name,age,id from college
order by name asc;

select max(age) from college;

SELECT min(age) from college;

SELECT sum(age) from college;

select max(age),name
from college
group by name;

select max(age),name
from college
group by name
having max(age)>18
order by name desc;

update college 
set age=19
where name="atharv";
select*from college;

alter table college
add COLUMN city VARCHAR(50) default "satara"






