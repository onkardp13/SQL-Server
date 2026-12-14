--Logical Operators

--AND:All conditions must be true 
/*
Retrive all customers who are from USA and have score greater than 500
*/

  select * from customers
  where country='USA' and score>500;


  --OR:Atleast one condition must be true 
/*
Retrive all customers who are either from USA or have score greater than 500
*/

  select * from customers
  where country='USA' or score>500;


   --NOT:(Reverse) exclude matching values
/*
Retrive all customers with score NOT less than 500*/

  select * from customers
  where NOT(score<500);