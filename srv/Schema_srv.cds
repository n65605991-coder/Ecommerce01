using Schema from '../db/Schema';

using { northwindodata as external } from './external/northwindodata';
service catalogservice {

    entity Users as projection on Schema.Users;
    entity Location as projection on Schema.Location;
    entity Book as projection on Schema.Book;
    entity Bike as projection on Schema.Bike;
        

    entity Categories as projection on external.Categories{
        CategoryID,CategoryName,Description
        
    };
    entity Customers as projection on external.Customers {
        CustomerID,CompanyName,ContactTitle,Address

    };
    entity Employees as projection on external.Employees{
        EmployeeID,LastName,FirstName,Title
        
    };
    entity Suppliers as projection on external.Suppliers{
        SupplierID,CompanyName,ContactName
    };


    

    

    
}
