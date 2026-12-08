/* 
2. What is the order id, shipping name and shipping address of all orders shipped via
"Federal Shipping"? */
SELECT OrderID, ShipName, ShipAddress
FROM orders
WHERE ShipVia = (SELECT ShipperID
                 FROM shippers
                 WHERE CompanyName = "Federal Shipping");   