create schema practicedb;
use practicedb;
create table employee(
id int primary key auto_increment,
name varchar(100),
department varchar(70),
salary decimal(10,3)
);

insert into employee(name,department,salary)values
('vaal meegi','business','80000'),
('naveen','finance','50000'),
('lakshmi','manager','78000'),
('kumar','supervisor','15000');

drop view if exists it_employee;
create view it_employee as
select name,salary
from employee
where department ='finance';

select*from it_employee;

update it_employee
set salary =67878
where id =4;
select*from employee




