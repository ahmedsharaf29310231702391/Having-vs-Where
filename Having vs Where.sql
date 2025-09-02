select * from
employee_demographics
where age > 34
order by age
;


select * from
employee_demographics
where age > 40
order by age
;



select gender, avg(age) from
employee_demographics
group by gender
having avg(age) > 40
;



select occupation, avg(salary) from
employee_salary
group by occupation
having avg(salary) > 5000

;


select occupation, avg(salary) from
employee_salary
where occupation like '%manager%'
group by occupation
having avg(salary) > 75000



;