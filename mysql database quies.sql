create table students (id Int primary key, name varchar(25),
 mark varchar(25),s perc varchar(25));

describe students;

insert into students (id, name, mark, perc) values (1, 'rithika', 100, 99), (2, 'theja', 98, 77), (3, 'losi', 99, 85), (4, 'kavi', 35, 25);

select * from students;

Update students set perc = '30' where id=4;

select * from students;

update students set perc = '%' where per= '%';

select * from students;

update students set name= 'rithikarthi' where id ='1';

select * from students;

update students set name ='thejabala' where id='2' ;

select * from students;


select id, name, perc from students;

select id, perc from students;
update students set mark='99' where id='1';

select * from students;

select id, name, perc from students;
select id, name, mark, perc from students where id=1;

select * from students;

delete from students where id=4;

select * from students;

delete from students name = "losi" where perc ;

select * from students;
alter table students change column name first_name varchar(50);
select * from students;
 
 alter table students change column  perc percentage varchar(50);
select * from students;

alter table students add column subject varchar(10);
select * from students;

update  students set subject='mathematics' where id =1;

alter table students add column subject varchar(100);
select * from students;
update  students set subject='mathematics' where id =1;
alter table students modify column subject varchar(100);
select * from students;
update  students set subject='mathematics' where id =1;
select * from students;
update  students set subject='science' where id =2;
update  students set subject='computerscience' where id =3;
select * from students;
insert into students (id, first_name, mark, percentage)  values (4, 'kavi', 35, 25 );
select * from students;
update students set subject='physics' where id=4;
select * from students;










