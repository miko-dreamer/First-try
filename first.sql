create database helo
use helo
alter database modify hellos name=hello;
create table helo(
id int primary key,fName varchar(30),
lName varchar(30),
dept varchar (30),age int, gender varchar (10)
);
insert into helo values(1,'mikael','alemayhu','SW',21,'male')
insert into helo values(2,'abel','alemu','CS',24,'male')
insert into helo values(3,'makida','mikael','IT',25,'female')
insert into helo values(4,'kidus','alemu','CS',25,'male')
insert into helo values(5,'sitota','asmare',29,'CS','female')
update helo set lname='mikael'where id=4;

ALTER TABLE helo
ADD favclub VARCHAR(30);
update helo set favclub='united' where id=1;
update helo set favclub='barca' where id=2;
update helo set favclub='intermiami' where id=3;
update helo set favclub='psg' where id=4;

alter table helo add favplayer varchar(30);

update helo set favplayer='rashford' where id=1;
update helo set favplayer='messi' where id =2;
update helo set favplayer='messi' where id=3;
update helo set favplayer='messi' where id=4;

select COUNT(*)as total_student from helo;
select count(dept) as total_student from helo;
delete from helo where id=2;
alter table helo drop column favplayer;


delete from helo where id=
alter table helo add ball varchar(10);
alter table helo drop column ball;


select *from helo

