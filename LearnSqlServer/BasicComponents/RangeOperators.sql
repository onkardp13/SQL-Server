  
  ---Range Operators
  --Between operator : check if a value is whithin a range
/*
Retrive all cusmters whoes score falls in the range between 100 and 500

*/

select * from customers
where score between 100 and 500;

select * from customers
where score >=100 and score<=500;