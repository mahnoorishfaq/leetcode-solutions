# Write your MySQL query statement below
SELECT name, unique_id from employees
LEFT OUTER JOIN EmployeeUNI
  ON employees.id = employeeUNI.id;