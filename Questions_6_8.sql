-- Question 1 
-- selected count of suppliers

SELECT count(*) AS SupplierCount
From suppliers;

-- Question 2 
-- pulled sum of all salaries from total salaries and displayed from employee
SELECT sum(Salary) AS TotalSalaries
FROM employees;

-- Question 3 
-- pulled min and showed lowents price as cheapest price.
Select min(UnitPrice) AS CheapesPrice
From Products;

-- Question 4
-- Getting average unit price of all products. 
select avg(UnitPrice) AS AveragePrice
from Products;

-- Question 5 
-- showing max unit price of products.
select max(UnitPrice) as MostExpensivePrice
from products;

-- Question 6
SELECT SupplierID, count(*) AS ItemCount
From products
group by SupplierID;

-- Question 7
Select CategoryID, avg(UnitPrice) AS AveragePrice
From products
group by CategoryID;

-- Question 8 
Select SupplierID, count(*) As ItemCount
From products
group by SupplierID
having count(*) >= 5;


