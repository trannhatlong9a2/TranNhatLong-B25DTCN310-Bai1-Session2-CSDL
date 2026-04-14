CREATE TABLE PRODUCTS (
	ID INT PRIMARY KEY,
	ProductName NVARCHAR(255) not null,
	Price DECIMAL(18, 4) not null,
	Description varchar(50)
);
SELECT * FROM PRODUCTS;
