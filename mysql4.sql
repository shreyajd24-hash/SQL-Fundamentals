use instagram;

select *from user 
where age>=30;


-- limit clause
select *from user 
where age>=30
limit 2;


-- order clause
SELECT age,name,followers
from user
order by followers ASC;


-- aggregate function
-- max
SELECT max(age) from user;

-- min
select min(age) from user;

-- count
SELECT count(age)
from user
where age>=32;

-- average
select avg(age)
from user;

-- sum
select sum(followers)
from user;


-- group by clause
select count(id),max(followers)        -- we can write any name of col only in aggregate fun
from user
GROUP by age;


-- having clause
select age,max(followers)
from user
GROUP by age
having max(followers)>150;


-- general order
select age,max(following)
from user
where age>=32
group by age
having max(followers)>130
ORDER BY age desc;
select *from user;


