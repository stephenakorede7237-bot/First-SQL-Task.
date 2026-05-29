Select Sal.Salary,
Dem.FirstName,
Sal.JobTitle,
Case 
When Sal.Salary  >=  45000 Then 'Highly Paid'
Else 'Low Paid'
End As Wage_Category
From EmployeeSalary As Sal
Inner Join EmployeeDemographics As Dem
On Dem.EmployeeID= Sal.EmployeeID;