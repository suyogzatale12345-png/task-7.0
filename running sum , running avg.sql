select * from customer;
select * from product;

select * from sales;


select qty , sales from sales

--running sum --
select id, sum(qty) over(order by id ) as "running_sum" from sales;

select id , sum(sales) over(order by id) as "running_sum" from sales;


select *, sum(qty) over(order by id) as "running_sum" from sales;


select *, sum(sales) over(order by id) as "running_sum" from sales;

--running avg --
select id ,avg(qty) over (order by id) as "running_avg" from sales;


select id , avg(qty) over(order by id) as "running_avg" from sales;


select *, avg(sales) over(order by id) as "running_avg" from sales;


select *, avg(sales) over(order by id) as "running_avg" from sales;


select *, avg(qty) over (order by id ) as "running_avg" from sales;



select qty, sales from sales;

select * from sales;

select current_time;
select current_date;
select current_timestamp;


select current_time -interval '3 hour' as "before_three_hour"; 
select current_timestamp -interval '1 hours' as "before_one_hour"