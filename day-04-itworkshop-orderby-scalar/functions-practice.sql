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


