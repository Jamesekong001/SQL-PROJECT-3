select *
from department ;

select *
from department
where location = 'Lagos'
;
select emp_name as full_name, emp_id,department as dept, emp_salary
from employees
inner join department
on employees.emp_id = department.employee_id
group by full_name,emp_salary, dept, emp_id
;

select *
from emp_location
;

select *
from olist_customers_dataset;