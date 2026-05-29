
Select * 
From EmployeeDemographics;

Select *
From EmployeeSalary
Inner Join EmployeeDemographics
On EmployeeDemographics.EmployeeID =  EmployeeSalary.EmployeeID;

Select * 
From EmployeeDemographics  As Dem
Left Join EmployeeSalary  As Sal
On Dem.EmployeeID = Sal.EmployeeID;

Select *
From EmployeeSalary As Sal
right Join EmployeeDemographics As Dem
On Dem.EmployeeID + 1 = Sal.EmployeeID;