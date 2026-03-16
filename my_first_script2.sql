-- select name,email from users;
-- drop database starteesql;
-- select name, email from users;
-- alter table users modify column is_active boolean default true;
-- alter table users drop column is_active;

-- alter table users modify column name varchar(150);

-- alter table users modify column email varchar(100) after id;
alter table users modify column date_of_time datetime first;
select *from users;

