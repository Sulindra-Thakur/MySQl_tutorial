use startersql;

-- select *from users;
-- select*from addresses;

-- create view rich_users as
-- select *from users where salary > 70000;

-- update users set salary = 900000 where id = 6;

-- we also drop
-- drop view rich_users;

select name, salary from rich_users;