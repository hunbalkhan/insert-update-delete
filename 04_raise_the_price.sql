use northwind;

update Products
set UnitPrice = UnitPrice * 1.15
where ProductID = 78;