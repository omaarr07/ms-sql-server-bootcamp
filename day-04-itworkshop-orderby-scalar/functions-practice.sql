--highest len
select top (1) with ties EmpName, len(EmpName) as len from emp order by len DESC

--Upper and lowercase 
 
select EmpName,lower(EmpName) as lower from emp 

select EmpName,upper(EmpName) as uppper from emp 

--Ltrim

select * from emp where EmpName=LTRIM('Arjun Malhotra') 

--Substring

select EmpName,email,Id ,

SUBSTRING (EmpName,1,4)+
SUBSTRING(email,len (email)-4,4) as password

from emp 

select value as skill from string_split('a,b,c,d',',') 

--cast

select '1'+ 1 
select cast(1 as varchar(1))+'1a'

select Id,EmpName ,
cast(Id as varchar (10))+ SUbSTRINg (EmpName,1,4) as empcode 
from emp

select * from emp

--casting from string to int

select cast ('345' as int)+cast('678'as int)

--floor and ceiling 

Select floor(12.3)
select floor (-12.3)

select ceiling(11.2)
select ceiling(-11.2)