-- order by score 
select *
from customers
order by country desc;

select *
from customers
order by score desc;

select *
from customers
order by score asc;

select *
from customers
order by
	country asc,
	score desc;
	