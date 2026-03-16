use startersql;
-- delimiter $$
-- create procedure select_users()
-- begin
-- 	select *from users;
-- end $$
-- delimiter ;



-- delimiter $$
-- create procedure Addusers(
-- 	in p_name varchar(100),
-- 	in p_email varchar(100),
-- 	in p_gender enum('male','female','other'),
-- 	in p_dob date,
-- 	in p_salary int
-- )



-- begin
-- 	insert into users(name,email,gender,date_of_birth,salary)
--     values(p_name,p_email,p_gender,p_dob,p_salary);
--     select *from users;
-- end $$
-- delimiter ;

-- CALL Addusers('john2','john2@example','male','2004-07-21',64000);
-- CALL Addusers('john3','john3@example','female','2001-05-21',54000);

-- select *from users;

show procedure status where db='startersql';

-- drop procedure if exists addusers;
 