/*
crear base de datos supertiendaDB
*/

CREATE table Customers(
	CustomerID int primary key,
	FirstName varchar(50),
	LastName varchar(50),
	Country varchar(50),
	Score int
);
GO
CREATE table Employees(
	EmployeeID int primary key,
	FirstName varchar(50),
	LastName varchar(50),
	Department varchar(50),
	BirthDay date,
	Gender char(1),
	Salary int,
	ManagerID int
);
GO
CREATE TABLE Products(
	ProductID int primary key,
	Product varchar(50),
	Category varchar(50),
	Price int
);
GO
 
CREATE table Orders(
	OrderID int primary key,
	ProductID int,
	CustomerID int,
	SalesPersonID int,
	OrderDate date,
	ShipDate date,
	OrderStatus varchar(50),
	ShipAddress varchar(50),
	BillAddress Varchar(50),
	Quantity int,
	Sales int,
	CreationTime timestamp,
	foreign key (ProductID) references Products(ProductID),
	foreign key (CustomerID) references Customers(CustomerID),
	foreign key (SalesPersonID) references Employees(EmployeeID)
);