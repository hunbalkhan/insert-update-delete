use northwind;

select
	p.ProductID,
    p.ProductName,
    s.CompanyName as SupplierName
from Products p
join Suppliers s
	on p.SupplierID = s.SupplierID;