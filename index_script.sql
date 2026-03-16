
-- select *from users where email = 'aarav@example.com' and gender = 'male';

-- create index idx_email on users (gender);

-- create index idx_gender_salary on users(gender, salary);

show indexes from users;

-- select *from users where gender = 'female' and salary >70000;

-- drop index idx_email on users;

