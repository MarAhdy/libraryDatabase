CREATE DATABASE Library;
USE Library;
CREATE TABLE Book (
book_id int PRIMARY KEY,
book_name varchar(45),
genre varchar(45),
price int
);
CREATE TABLE BookSupplier (
supplier_id int PRIMARY KEY,
supplier_name varchar(45)
);
CREATE TABLE Members (
member_id int PRIMARY KEY,
first_name varchar(45),
last_name varchar(45),
email varchar(45)
);