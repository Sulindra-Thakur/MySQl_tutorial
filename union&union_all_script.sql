-- create table admin_users(
-- id int primary key,
-- name varchar(100),
-- email varchar(100),
-- gender enum('male', 'female', 'other'),
-- date_of_birth date,
-- salary int
-- );

-- insert into admin_users (id, name, email, gender, date_of_birth,salary) values
-- (101,'anil kumar', 'anil@example.com', 'male','1985-04-12',60000),
-- (102,'pooja sharma', 'pooja@example.com', 'female','1992-09-20',58000),
-- (103,'rakesh', 'rakesh@example.com', 'male','1989-11-05',54000),
-- (104,'fatima begum', 'fatima@example.com','female','1990-06-30',62000);

-- insert into admin_users (id, name, email, gender, date_of_birth,salary) values
-- (105,'aarav', 'aarav@example.com', 'male','1995-05-14',60000);
-- select *from admin_users;

-- union(here we combina users and admin_users table and same data should be ignore in result) -------------------------
Use startersql;
select *from users;
select *from addresses;
select *from admin_users;

-- select name ,email from users
-- union 
-- select name, email from admin_users;

-- union all(in table same name data is present but you want to see then union all use)-------------------

-- select name ,email from users
-- union all
-- select name, email from admin_users;


-- if we seperate which column is users and admin then we use this way

-- select name ,email, 'User' as role from users
-- union all
-- select name, email, 'Admin' as role from admin_users;

-- we also use order by----------------------

-- select name ,email, date_of_birth, 'User' as role from users
-- union  
-- select name, email, date_of_birth,'Admin' as role from admin_users
-- order by date_of_birth;


