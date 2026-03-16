use startersql;

create table user_log(
id int auto_increment primary key,
user_id int,
name varchar(200),
created_on timestamp default current_timestamp	
);