use instagram;
select *from user;
     -- where clause--

select *from user
where followers>=150;

select name,id from user
where followers>=150;

-- by using arithmetic operator
select *from user
where age+1>=32;

-- by using logical operator
-- and operator
select *from user
where (age>=32 and followers>=130);  -- and,or,between,or,not,all,like,any

-- or operator
select *from user
where (age>=32 or followers>=130);

-- between operator
SELECT *from user
where age between 30 and 32;

-- in operator
select name,age FROM
user where email in ("adam@.in","bob@.in");

select name,age FROM
user where age in (30,32);


-- not operator
select name,age FROM
user where age not in (31,32);