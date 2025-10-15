create  database eau_database
use eau_database
create table students(
id int primary key,
name varchar(30),
email varchar(20),
fee int
)
select*from students
--add new column
alter table students add phone int
--adding multiple columns
alter table students add gender  char(10),faculty varchar(30)
--droping column
alter table students drop column email
alter table students drop column faculty



select*from students

--renaming column
exec sp_rename 'students.name','magac','column'
exec sp_rename 'students.fee','lacag','column'
--rename table
exec sp_rename 'students','arday'
exec sp_rename 'arday','students'

select*from students
--show table stucture
exec sp_help 'students'
exec sp_columns students
students
---changing datatype
alter table students alter column lacag float
alter table students alter column gender varchar(20)

--rename database
alter database eau_database modify name=eau_it_database






