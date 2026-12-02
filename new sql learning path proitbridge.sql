create database studentsdb;
use studentsdb;

create table students(
studentid int auto_increment primary key,
firstname varchar(50),
lastname varchar(50),
birthdate date,
gender varchar(10));

create table courses(
courseid int auto_increment primary key,
coursename varchar(50),
credit int);

create table enrollment(
enrollmentid int auto_increment primary key,
studentid int,
courseid int,
enrollmentdate date,
foreign key(studentid)references students(studentid),
foreign key(courseid)references courses(courseid));

insert into students(firstname,lastname,birthdate,gender)
values
('John', 'Doe', '2000-05-15', 'Male'),
('Jane',"smith", '2002-11-09', "Female"),
('Emily', 'Johnson', '2001-07-22', 'Female'),
('Michael', 'Williams', '2000-12-30', 'Male'),
('Sarah', 'Brown', '1998-10-10', 'Female'),
('David', 'Jones', '2002-03-25', 'Male'),
('Emma', 'Garcia', '2000-11-08', 'Female'),
('James', 'Martinez', '1999-01-01', 'Male'),
('Olivia', 'Hernandez', '2001-08-30', 'Female'),
('William','Lopez', '2000-02-14', 'Male');











