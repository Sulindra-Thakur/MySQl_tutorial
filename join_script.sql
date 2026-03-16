-- inner joint-------------------------

select *from users;
select *from addresses;
-- select users.name, addresses.city, users.gender, addresses.state, addresses.id as addresses_id
-- from users
-- inner join addresses on users.id = addresses.user_id;




-- left join(left table(users) table is our first prority that why users data information show whether they are empty or with data)------------------

-- select users.name, addresses.city, users.gender, addresses.state, addresses.id as addresses_id
-- from users
-- left join addresses on users.id = addresses.user_id;



-- right join----------------------------
select users.name, addresses.city, users.gender, addresses.state, addresses.id as addresses_id
from users
right join addresses on users.id = addresses.user_id;
