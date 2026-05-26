-- group by country and getting total score

select * 
from 
customers;

select
	sum(id),
	country
	from customers
	group by country;

select 
	country,
	sum(score)
	from customers
	group by country;

select 
	country,
	max(first_name)
	from customers
	group by country;

select 
	country,
	min(id) as minOfId
	from customers
	group by country;