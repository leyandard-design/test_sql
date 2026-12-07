create database lee;
use lee;
create table student(
id int primary key auto_increment,
name varchar(50) not null,
age int check (age >= 18),
mark int default 35,
ph int unique
);
insert into student (name,age,ph) values ("sameer",22,836483),("lee",23,74683),
("thilak",43,98436),("sanjay",34,9346),("suriya",18,984362);

create table school(
id int primary key auto_increment,
course char(50),
fees int,
foreign key (id) references student(id)
);
select *from school;

insert into school (course,fees) values ("python",500000),("genai",400000),("java",958000),("C++",590000),("html_css",845000);