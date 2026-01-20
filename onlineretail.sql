use ecommers1;

select * from onlineretail
limit 10;


-- Remove Invalid Transactions
select * from onlineretail 
where Quantity >0 AND
  UnitPrice >0 AND 
  CustomerID IS NOT NULL ;
  


	
select InvoiceDate as yearmonth,
sum(Quantity * UnitPrice ) as Revenue   
from onlineretail
group by yearmonth
order by yearmonth;
--     
-- Which countries generate the highest revenue?

select Country, sum(Quantity*UnitPrice) as Revenue
from onlineretail
group by Country
order by  Country;


-- Who are the most valuable customers?

select CustomerID, sum(Quantity*UnitPrice) as Revenue
from onlineretail
group by CustomerID
order by Revenue
limit 10;

-- Which products are in highest demand?

select InvoiceNo, Description , sum(Quantity) as total_Quantity
from onlineretail
group by InvoiceNo,Description
order by total_Quantity desc
limit 10;

-- When did sales drop, and why?
-- Heighst revenue
select InvoiceDate as date,Description ,sum(Quantity*UnitPrice) as day_Revenue
from onlineretail
group by date,Description
order by day_revenue desc
limit 10;

-- lowest revenue

select InvoiceDate as date,Description ,sum(Quantity*UnitPrice) as day_Revenue
from onlineretail
group by date,Description
order by day_revenue asc
limit 10;


-- Drop by Country
select Country,Description,sum(Quantity*UnitPrice) revenue
from onlineretail
group by Description,Country
order by revenue asc


















