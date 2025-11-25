Select 
	Products.ProductName,
    CompanyName,
    UnitPrice
From Products 
Join Suppliers On Products.SupplierID = Suppliers.SupplierID
Where Products.SupplierID = 34;   
    