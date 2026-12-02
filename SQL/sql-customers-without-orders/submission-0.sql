-- Write your query below
Select c.name
From customers c
left Join orders o
On o.customer_id = c.id
where o.customer_id is null ;



