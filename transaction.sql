create table transactions(
id int primary key auto_increment,
user_id int,
type varchar(20), 
category varchar(50),
amount decimal(10,2),
date datetime,
foreign key(user_id) references users(id)
);