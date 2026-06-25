using cap from '../db/schema';

service EmployeeService{
    entity Employees as projection on cap.Employees;
}