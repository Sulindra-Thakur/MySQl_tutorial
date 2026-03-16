use startersql;
-- select gender, avg(salary) as 'avgerage salary' from users group by gender;
-- select gender, avg(salary) as 'avg_salary', count(*) as 'count_number' from users group by gender;

--  select gender, avg(salary) as 'avg_salary', count(*) as 'count_number'
--  from users where id < 5000 group by gender 
--  having avg(salary)<65000;

--  select gender, avg(salary) as 'avg_salary', count(*) as 'count_number'
--  from users where id < 5000 group by gender 
--  having avg(salary)<655000 and count(*) <12;


-- select referres_by_id, count(*) as total_referred
-- from users
-- where referres_by_id is not null
-- group by referres_by_id
-- having count(*) >1;



--  select gender, avg(salary) as 'avg_salary', count(*) as 'count_number'
--  from users where id < 5000 group by gender with rollup
--  having avg(salary)<694000;

select gender as 'gender', avg(salary) as 'average salary', count(*) as 'count'
from users where id<5000 group by gender with rollup;



-- select *from users;


