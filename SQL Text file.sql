create database employee;
use employee;
select EMP_ID,first_name,LAST_NAME,GENDER,DEPT from emp_record_table;

Select emp_id,first_name,LAST_NAME,GENDER,DEPT,EMP_RATING
from emp_record_table
where emp_rating<2;

select first_name, last_name,
concat(first_name," ",last_name) as name
from emp_record_table
where dept="Finance";

select manager_id, count(emp_id)
from emp_record_table
group by manager_id;

select * from emp_record_table 
where dept="Healthcare"
union
select * from emp_record_table 
where dept="Finance";

select EMP_ID,first_name,LAST_NAME,ROLE,DEPT,EMP_RATING,
max(EMP_RATING) over (partition by dept) as max_emp_rating
from emp_record_table;

select role, max(salary) as max_salary, min(salary) as min_salary
from emp_record_table
group by role;

select *, rank() over (order by exp desc) as Rnk
from emp_record_table;

(select * from emp_record_table
where salary>6000);
select * from emp_record_table;

select * from emp_record_table
where emp_id in
(select emp_id from emp_record_table
where exp>10);

describe emp_record_table;
alter table emp_record_table
modify first_name varchar(50);
create index id_first_name on emp_record_table(first_name);

select * from emp_record_table
where first_name= "Eric";

select *,(0.05*salary*emp_rating) as Bonus
from emp_record_table;

select continent, country, avg(salary)
from emp_record_table
group by continent,country;
