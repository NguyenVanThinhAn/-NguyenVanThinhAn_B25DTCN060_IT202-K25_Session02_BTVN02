DROP DATABASE customers_management;
CREATE DATABASE customers_management;

USE customers_managerment;

CREATE TABLE customers(
	customerID int primary key,
    fullName varchar(255) default "Không xác định",
    email nvarchar(255) not null unique,
    age int default 18 check(age > 13) -- mấy tựa game hay yêu cầu độ tuổi 7-13 tuổi trở lên
);