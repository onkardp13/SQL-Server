--Search Operator

--Like : Search for pattern in text

/*
Find the customers whoes first name start with M
*/

select * from customers
where first_name like 'M%';

/*
Find the customers whoes first name ends with N
*/

select * from customers
where first_name like '%N';

/*
Find the customers whoes first name contains R
*/

select * from customers
where first_name like '%R%';

/*
Find the customers whoes first name has 'r' in the third position
*/

select * from customers
where first_name like '__R%';