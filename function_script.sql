-- create table users(
-- id int auto_increment primary key,
-- name varchar(200) not null,
-- email varchar(200) unique not null,
-- gender enum('Male', 'Female', 'Other'),
-- date_of_birth date,
-- salary decimal(10, 2),
-- created_at timestamp default current_timestamp
-- );

-- INSERT INTO users (name, email, gender, date_of_birth, salary) VALUES
-- ('Aarav', 'aarav@example.com', 'Male', '1995-05-14', 65000.00),
-- ('Ananya', 'ananya@example.com', 'Female', '1990-11-13', 72000.00),
-- ('Raj', 'raj@example.com', 'Male', '1988-02-17', 58000.00),
-- ('Sneha', 'sneha@example.com', 'Female', '1992-08-09', 50000.00),
-- ('Farhan', 'farhan@example.com', 'Male', '1993-12-30', 61000.00),
-- ('Priyanka', 'priyanka@example.com', 'Female', '1985-07-12', 84000.00),
-- ('Aisha', 'aisha@example.com', 'Female', '1997-03-25', 56000.00),
-- ('Aditya', 'aditya@example.com', 'Male', '1992-06-17', 69000.00),
-- ('Meera', 'meera@example.com', 'Female', '1989-09-05', 77000.00),
-- ('Ishan', 'ishan@example.com', 'Male', '2001-10-02', 45000.00),
-- ('Tanvi', 'tanvi@example.com', 'Female', '1994-04-01', 62000.00),
-- ('Rohan', 'rohan@example.com', 'Male', '1986-12-01', 75000.00),
-- ('Zoya', 'zoya@example.com', 'Female', '1998-01-15', 49000.00),
-- ('Karan', 'karan@example.com', 'Male', '1990-08-22', 68000.00),
-- ('Nikita', 'nikita@example.com', 'Female', '1987-03-10', 71000.00),
-- ('Manav', 'manav@example.com', 'Male', '1996-11-19', 61000.00),
-- ('Divya', 'divya@example.com', 'Female', '1991-02-28', 57000.00),
-- ('Harshit', 'harshit@example.com', 'Male', '1993-09-07', 65000.00),
-- ('Ritika', 'ritika@example.com', 'Female', '1999-05-05', 52000.00),
-- ('Imran', 'imran@example.com', 'Male', '1995-07-30', 63000.00),
-- ('Juhi', 'juhi@example.com', 'Female', '1992-10-14', 59000.00),
-- ('Tushar', 'tushar@example.com', 'Male', '1990-01-10', 73000.00),
-- ('Lata', 'lata@example.com', 'Female', '1984-11-11', 78000.00),
-- ('Yash', 'yash@example.com', 'Male', '1997-06-06', 64000.00),
-- ('Fatima', 'fatima@example.com', 'Female', '1995-03-03', 55000.00);

-- alter table users add constraint chk_dob check(date_of_birth >'1920-01-01');


-- --------------function----------------------------------
-- total number id in table
-- select count(*) from users;
-- select count(*) from users where gender = "male";
-- select count(*) from users where gender = "female";

-- min salary and max salary in table by using as
-- select min(salary) as min_salary, max(salary) as max_salary from users;

-- ----------------sum ,averger------------------------
-- select sum(salary) as total_suri from users;
-- select avg(salary) as avg_suri from users;
-- select gender,sum(salary) as total_suri from users group by gender;

-- select id, sum(salary) as total_suri from users group by id;

-- select gender,avg(salary) as avg_suri from users group by gender;
-- select gender,sum(salary) as total_suri from users group by gender;

-- select id, gender,name, length(name) as name from users;
-- select name, length(name) as name from users;

-- select id, gender,name, lower(name) as lower_name, length(name) as name from users;

-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name from users;

-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name, now() as time from users;

-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name, year(now())as year from users;


-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name, year(date_of_birth)as year from users;

-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name, day(date_of_birth)as day  from users;
-- select id, gender,name, lower(name) as lower_name,concat(lower(name),"123443") as username, length(name) as name, month(date_of_birth)as month from users;

-- ------------how many days they live-------------------
-- select name, datediff(curdate(), date_of_birth) as days from users;

-- select salary, round (salary) as rounded, floor(salary) as floored, ceil(salary) as ceiled from users;

-- select id, mod(id, 2) as remainder from users;

-- --------------conditional functions

select name, gender, if(gender = "female", 'yes','no') as is_female from users;











