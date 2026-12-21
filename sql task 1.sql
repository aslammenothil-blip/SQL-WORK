create DATABASE fra;
USE fra;
create TABLE products(product_id int,product_name varchar(30),price float);
insert INTO products(product_id,product_name,price) values (1,"iphone",12000),(2,"iphone 13",34000);
select * from products;