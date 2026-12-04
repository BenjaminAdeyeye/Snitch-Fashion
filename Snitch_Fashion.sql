SELECT * FROM Snitch_Fashion_Sales

--Query to update the Units_Sold column in the Snitch_Fashion_Sales table where null values exist
UPDATE Snitch_Fashion_Sales
SET Units_Sold = 0
WHERE Units_Sold IS NULL;

--Query to correct the spelling of cities in the city column of the Snitch_Fashion_Sales table
UPDATE Snitch_Fashion_Sales
SET city = 'New Delhi'
WHERE city = 'Delhi';

UPDATE Snitch_Fashion_Sales
SET city = 'Bengaluru'
WHERE city = 'Bangalore';

UPDATE Snitch_Fashion_Sales
SET city = 'Bengaluru'
WHERE city = 'bengaluru';

UPDATE Snitch_Fashion_Sales
SET city = 'Hyderabad'
WHERE city = 'Hyd';

UPDATE Snitch_Fashion_Sales
SET city = 'Hyderabad'
WHERE city = 'hyderbad';

--Query to update the Units_Sold column in the Snitch_Fashion_Sales table where null values exist	
update Snitch_Fashion_Sales
set Units_Sold = 0
where Units_Sold is null;

--Query to update the Units_Sold column in the Snitch_Fashion_Sales table where negative values exist
UPDATE Snitch_Fashion_Sales
SET Units_Sold = 0
WHERE Units_Sold < 0;


--Query to update the Segment column in the Snitch_Fashion_Sales table where null values exist
UPDATE Snitch_Fashion_Sales
SET Segment = 'Unknown'
WHERE Segment IS NULL;

--Query to update the Order_Date column in the Snitch_Fashion_Sales table where null values exist
UPDATE Snitch_Fashion_Sales
SET Order_Date = 'NOT SPECIFIED'
WHERE Order_Date IS NULL;

--Query to update the Discount column in the Snitch_Fashion_Sales table where null values exist
UPDATE Snitch_Fashion_Sales
SET Discount = 0
WHERE Discount IS NULL;

--Query to update the Unit_Price column in the Snitch_Fashion_Sales table where null values exist
UPDATE Snitch_Fashion_Sales
SET Unit_Price = 0
WHERE Unit_Price IS NULL;