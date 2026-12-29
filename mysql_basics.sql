use college;
create table student(
    roll_no int,
    name varchar(30),
    age int
);

insert into student 
VALUES
(101,"adam",12),
(102,"bob",14);

SELECT * from student;

create database if not exists student;
create database if not exists instagram;
drop database if exists instagram;
show databases;

use college;
show tables;