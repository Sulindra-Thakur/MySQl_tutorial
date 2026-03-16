use startersql;

-- delimiter $$

-- create trigger after_user_insert
-- after insert on users
-- for each row
-- begin
-- insert into user_log(user_id, name)
-- values(new.id, new.name);
-- end $$
-- delimiter ;

-- insert into users(name,email,gender,date_of_birth,salary) values
-- ('rohan2','rohan@example.com','male''2005-09-12', 56000);

-- insert into users(name, email,gender,date_of_birth, salary) values
-- ('suri', 'suri@example', 'male', '2002-05-17',200000);

-- insert into users(name, email,gender,date_of_birth, salary) values
-- ('suri1', 'suri1@example', 'male', '2003-05-17',300000);


-- select *from user_log;

-- select *from users;

drop trigger if exists after_user_insert;

