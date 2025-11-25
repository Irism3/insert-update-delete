Select 
	Products.ProductName,
    CompanyName
From Products 
Join Suppliers On Products.SupplierID = Suppliers.SupplierID
     