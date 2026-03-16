use startersql;
-- ALTER TABLE users CHANGE date_of_time date_of_birth DATETIME;


-- insert into users values
-- ('2002-06-26', 1, 'suri@gmail.com', 'suri', 'male', default);

-- insert into users(name, email, gender, date_of_birth) values
-- ('thakur', 'thakur@gmail.com', 'female', '2022-09-30');

-- select *from users;
-- SET sql_mode = 'STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,NO_ENGINE_SUBSTITUTION';
INSERT INTO users(name, email, gender, date_of_birth)VALUES
('test1', 'test@gmail1.com', 'female', '2022-07-23'),
('test2', 'test@gmail2.com', 'male', '2022-11-13'),
('test3', 'test@gmail3.com', 'female', '2022-09-12'),
('test4', 'test@gmail4.com', 'male', '2022-10-24');
select *from users;






