use instagram;
SELECT*from user;

update user
set followers=1000
where age>32;

SELECT *from user;

-- DELETE from user
-- where age=32;

-- table quries
-- add col
alter table user
add column city varchar(25) default "delhi";


-- drop column
alter table user
DROP column age;


-- rename table
alter table user
rename to instauser;

SELECT *from instauser;

