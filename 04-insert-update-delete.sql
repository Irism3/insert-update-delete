Select   
	ProductName,
	UnitPrice,
    UnitPrice * 1.15 AS NewPrice
From Products
Where ProductName = "Lip gloss";   