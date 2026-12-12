select count(*) as NOE from emp

select count(Id)from emp

select count(DId)from emp

select * from emp

select Sum(Salary) as SoS from emp

select avg(Salary) as AoS from emp

select max(Salary)as MoS from emp

select min(Salary)as MiOS from emp


--date and time 
select getdate()

--year

select year(getdate())

select DATEDIFF(DAY,'2007/07/13',getdate())

select datediff(month,'2007/07/13',getdate())

select datediff(year,'2007/07/13',getdate())