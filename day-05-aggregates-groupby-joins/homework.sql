select * from emp
where DATEDIFF(YEAR ,DOB,GETDATE())=40;


select *,datediff(Year,DOB,getdate()) as age from emp


select getdate()


select * from emp where datediff(year,Dob,getdate()) between 25 and 30

select * ,datediff(YY,DOB,getdate()) as 'yearDiff' from emp


--homework 2
select * from requests
     where Datediff(Day,DOR,getdate())>7
            and status ='0';