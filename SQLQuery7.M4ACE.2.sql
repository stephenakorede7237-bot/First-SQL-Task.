
Alter table EmployeeDemographics
Add Constraint EmployeeDemographics_Fky Foreign Key (EmployeeID) References EmployeeSalary(EmployeeID)

Select Dem.FirstName, Dem.Gender, Sal. JobTitle, Sal.Salary,
Case
When Sal.Salary >=45000 Then 'Highly Paid'
Else 'Lowly Paid'
End As Wage_Category 
From EmployeeDemographics As Dem
inner Join EmployeeSalary As Sal
On Dem.EmployeeID = Sal.EmployeeID;