use MyDatabase;

select *
from customers;

select 
	id,
	score,
	country
from customers;

select *
from customers
order by score ;

select
	country,
	first_name
from customers
order by score;

select *
from customers 
order by first_name asc;

select 
	country,
	score
from 
	customers
order by 
	id desc,
	country desc,
	score desc;


select
	first_name,
	country,
	max(score) as maxScoreOfCountry
from
	customers
group by
	first_name,
	country;
	