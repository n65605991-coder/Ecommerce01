context Schema {

    entity Users {
        key id : Integer;
        Name : String;
        Email : String;
        Number : String;
    }

    entity Location {
        key Location_id : String;
        Location_Desc : String;
        Location_Name : String;
    }

    entity Book {
    key ID : Integer;
    Title  : String;
    Author : String;

    }
    
    entity Bike {
        key ID:Integer;
        Name:String;
        Model:String;
        
    }

    
}