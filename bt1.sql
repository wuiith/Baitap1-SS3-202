create database ss3_bt1_dtb;
use ss3_bt1_dtb;

create table products (
	productId int primary key auto_increment,
    productName varchar(100),
    category varchar(100),
    originalPrice decimal(10,2)
);

insert into products (productId, productName, category, originalPrice)
values
(1,'iPhone 15','electronics',20000000),
(2,'Samsung Refrigerator', 'electronics',15000000),
(3,'water spinach','food',10000),
(4,'filtered fresh milk 4', 'food',28000);

set SQL_SAFE_UPDATES = 0;

update products
set originalPrice = originalPrice*0.9
where category = 'electronics';
