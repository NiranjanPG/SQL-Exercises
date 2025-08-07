create schema products;
use products;
create table Products(
 product_id INT primary key,
 product_name varchar(50),
 category varchar(50),
 unit_price decimal(10,2)
 );
 insert into Products (product_id, product_name, category, unit_price)
 values
 (101, 'laptop', 'electronics', 500.00),
 (102, 'smartphone', 'electronics', 300.00),
 (103, 'headphone', 'electronics', 30.00),
 (104, 'keyboard', 'electronics', 20.00),
 (105, 'mouse', 'electronics', 15.00);
 select * from products;
 select product_name, unit_price from products;
 select product_name, category from products where category = 'electronics';
 select product_id, product_name from products where unit_price >100;
 select avg(unit_price) as avg_cat from products;
 select product_name, max(unit_price) from products group by product_name limit 1;
 select product_name, unit_price from products order by unit_price desc;
 select product_name, unit_price from products where unit_price between 20 and 100;
 select product_name, category from products order by categor