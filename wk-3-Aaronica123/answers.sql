create table student(
id int,
fullname varchar(100),
age int,
primary key(id)
);

insert into student values(1,"James John",10),(2,"Tariq Zeke",32),(5,"Tommy Egan",21);
select*from student;#used to test whether the insert was succesful

update student set age=30 where id>=2 and id<=20; 
select*from student; #used to test whether the update was succesful

