create DATABASE student;
use student;
create table studnt_table(student_id int primary key, name varchar(20),AGE int);
INSERT into studnt_table values (001,"arshad",23),(002,"safvan",21),(003,"anshif",25);
select * FROM studnt_table;
show databases;
alter table studnt_table ADD column MARK INT;
SELECT * from studnt_table;
insert into studnt_table (MARK) VALUES (26),(45),(34);
alter table studnt_table drop column MARK;
ALTER TABLE studnt_table ADD column MARK int;
ALTER TABLE studnt_table rename column MARK TO MARKS;
DROP TABLE studnt_table;
create database SALES_TABLE;
USE SALES_TABLE;
create table SALES(sale_id int,customer_name varchar(30),product_name varchar(30),sale_date date);
insert into SALES values (1,"ARUN","LAPTOP","2026-12-01"),(2,"MEERA","MOBILE","2026-12-03"),(3,"RAHUL","KEYBOARD","2026-12-05"),(4,"ANU","MONITOR","2026-12-08");
select * from SALES;
alter table SALES RENAME column sale_date to sales_date;
alter table SALES rename column product_name TO item_name;
alter table SALES ADD column QUANTITY INT;
truncate TABLE SALES;




