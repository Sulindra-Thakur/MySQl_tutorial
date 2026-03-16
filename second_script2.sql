-- create database if not exists startersql;
-- use startersql;

-- create table users(
-- id int auto_increment primary key,
-- name varchar(200) not null,
-- email varchar(200) unique not null,
-- gender enum('Male', 'Female', 'Other'),
-- date_of_birth date,
-- salary decimal(10, 2),
-- created_at timestamp default current_timestamp
-- );


-- insert data in table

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

-- see the table
-- select *from users; 


-- find out according to user

-- select gender, name, email from users;

-- user can see table according to gender

-- select *from users where gender = "Female";
-- select *from users where gender = "Male";

-- select *from users where gender<>"Male";
-- select *from users where gender!="Male";

-- accroding to date_of_birth

-- select *from users where date_of_birth <= "2001-01-02";
-- select *from users where date_of_birth >= "2001-01-02";
-- select *from users where date_of_birth < "2001-01-02";
-- select *from users where date_of_birth > "2001-01-02";


-- according to id
-- select *from users where id <= 10;
-- select *from users where id >= 10;

-- select *from users where id < 10;
-- select *from users where date_of_birth is  null;
-- select *from users where date_of_birth is not null; 

-- according to range

-- select *from users where date_of_birth between '1990-09-09' and '1999-09-09';

-- select *from users where gender in  ("Male",'Female');

-- according to AND

-- select *from users where gender = "female" and salary >'70000';
-- select *from users where gender = "male" and salary <'70000';
-- select *from users where gender = "male" and salary<='70000';
-- select *from users where gender = "male" and salary>='70000';

-- according to OR

--  select *from users where gender = "female" or salary >'70000';
-- select *from users where gender = "male" or salary <'70000';
-- select *from users where gender = "male" or salary<='70000';
-- select *from users where gender = "male" or salary>='70000';

-- arrange according to order

-- select *from users where gender="male" and salary >'600 00' order by date_of_birth asc;
-- select *from users where gender="male" and salary >'600 00' order by date_of_birth desc;

-- select *from users where gender="male" or salary >'600 00' order by date_of_birth desc;
-- select *from users where gender="male" or salary >'600 00' order by date_of_birth asc;

-- top 5, 10, 15 ..... 
-- select *from users where gender="male" or salary >'600 00' order by date_of_birth asc limit 5;
-- select *from users where gender="male" and salary >'60000' order by date_of_birth asc limit 15;

-- quize

-- select *from users where salary >'60000' order by created_at desc limit 5;

-- select *from users order by salary desc;
select *from users where salary between 50000 and 70000;




