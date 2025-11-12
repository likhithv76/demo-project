

create table if not exists faculty (
faculty_id integer primary key,
faculty_name varchar not null,
password varchar(12) not null
);

create table if not exists student(
roll_number varchar(10) primary key,
student_name varchar not null,
section varchar(5),
email varchar not null,
address varchar,
phone_number integer not null
);

-- int vs integer
-- uuid

-- seed data 

insert into faculty(faculty_name,password) values ('abc','abc123');
insert into faculty(faculty_name,password) values ('def','abc123');

insert into student(roll_number, student_name, section, email, address, phone_number) values ('AB23','Manu','A','manu@example.com','Banglore',1234567890);
