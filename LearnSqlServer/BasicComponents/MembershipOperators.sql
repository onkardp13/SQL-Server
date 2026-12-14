--Membership operator

--IN : check if value exist in list
/*
Retrive all customers from either Germany or USA
*/

select * from customers
where country = 'Germany' or country= 'USA';

select * from customers
where country in ('Germany','USA');


--Not IN : check if value is not exist in list
/*
Retrive all customers not from either Germany or USA
*/

select * from customers
where country not in ('Germany','USA');