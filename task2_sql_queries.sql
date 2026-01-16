create database task2_sql_query;
use task2_sql_query;
create table students(
student_id int primary key,
student_name varchar(100) not null,
email varchar(100) unique not null,
date_of_birth date not null,
department varchar(10),
admission_date date
);
insert into students values
(1, 'Ravi Kumar', 'ravi@gmail.com', '2002-05-10', 'CSE', '2021-08-01'),
(2, 'Anjali Sharma', 'anjali@gmail.com', '2021-04-15', 'ECE', '2021-08-01');
insert into students (student_id, student_name, email, date_of_birth)
values (3, 'Suresh Reddy', 'suresh@gmail.com', '2001-04-15');
alter table students
add phone_number varchar(15);
alter table students
change student_name full_name varchar(100);
alter table students
drop column department;
describe students;
select * from students;