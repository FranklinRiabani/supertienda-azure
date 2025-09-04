/*
crear base de datos supertiendaDB
*/

CREATE table Customers(
	CustomerID varchar(50),
	FirstName varchar(50),
	LastName varchar(50),
	Country varchar(50),
	Score int
);
GO
CREATE table Employees(
	EmployeeID varchar(50),
	FirstName varchar(50),
	LastName varchar(50),
	Department varchar(50),
	BirthDay varchar(50),
	Gender varchar(50),
	Salary varchar(50),
	ManagerID varchar(50)
);
GO
CREATE TABLE Products(
	ProductID varchar(50),
	Product varchar(50),
	Category varchar(50),
	Price varchar(50)
);
GO
 
CREATE table Orders(
	OrderID varchar(50),
	ProductID varchar(50),
	CustomerID varchar(50),
	SalesPersonID varchar(50),
	OrderDate varchar(50),
	ShipDate varchar(50),
	OrderStatus varchar(50),
	ShipAddress varchar(50),
	BillAddress Varchar(50),
	Quantity varchar(50),
	Sales varchar(50),
	CreationTime varchar(50),
);