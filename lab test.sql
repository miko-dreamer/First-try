create database UniversityDB;
use UniversityDB;
create table Instructor(
InstructorID int primary key,
FirstName varchar(20),
LastName varchar(20),
Email varchar(20)
);
create table Department(
 DepartmentID  int primary key,
  DepartmentName varchar(20),
);
alter table Instructor add phone char;
alter table Department add Office_Location varchar;
exec sp_rename 'Instructor', 'staff';

insert into staff values(01,'Sofonias','Molla','sofoniasmolla23@gmail.com');
insert into staff values(02,'mastewal','gursha','mastewalgursha15@gmail.com');
insert into staff values(03,'mikael','Alemayhu','mikaelalemayhu7@gmail.com');
insert into staff values(03,'Bereket','Sisay','bereketsisay5@gmail.com');

insert into Department values(2031,'Fundamental Of Database');
insert into Department values(2041,'Advanced Database');
insert into Department values(2051,'Fundamental of Software Engineering');
insert into Department values(2061,'Object-Oreinted Programming');

delete from Instructor where id = 03;
delete from Department where id=2041;
select *from Department;
select  DepartmentName  from  Department;
select *from Instructor;
select FirstName, LastName, Email from Instructor;





