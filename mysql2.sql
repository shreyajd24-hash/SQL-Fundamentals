use instagram;


-- create a table
create table user(
    id int unique,
    age int,
    name varchar(50) not null,
    email varchar(50),
    followers int default 0,
    following int,
    constraint age_check check (age>=30),
    primary key(id)
);


-- table queries
insert into user
(id,age,name,email,followers,following)
VALUES
(1,30,"adam","adam@.in",132,145),
(2,31,"bob","bob@.in",156,155),
(3,32,"eve","eve@.in",182,245),
(4,35,"donald","donald@.in",138,195);


-- select a perticular data
select id,age,name from user;
select *from user;


-- it means which age is unique that only shown
select distinct age from user; 

-- where clause
select *from user
where followers>=150;

select name,id from user
where followers>=150;


create table post(
    id int,
    content varchar(55),
    user_id int,
    foreign key (user_id) references user(id)
);




