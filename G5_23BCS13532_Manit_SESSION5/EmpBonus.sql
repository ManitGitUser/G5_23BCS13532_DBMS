-- G5_23BCS13532_Manit_SESSION5
select Employee.name,Bonus.bonus
from Employee
left join Bonus
on Employee.empId=Bonus.empId
where bonus<1000 or bonus is null