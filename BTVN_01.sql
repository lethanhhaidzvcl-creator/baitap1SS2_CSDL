CREATE DATABASE Stores;

USE Stores;

CREATE TABLE Products(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(50),
    Price BIGINT,
    ProductDescription TEXT
);
