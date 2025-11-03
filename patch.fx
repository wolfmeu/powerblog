//****************************************
//  Update ein Feld in Liste
//****************************************
Patch(Employees;LookUp(Employees; ID = 1); {Salary: 75000});
//****************************************
//****************************************
//  Create new record
//****************************************

Patch(Employees; Defaults(Employees); {Name: "John Doe"; Position: "Developer"; Salary: 60000});

//****************************************
// Bulk updates
//****************************************
Patch(data Source; rows; updates)

Patch(data source; rows)
//****************************************

//****************************************
// Merging data
// Combine multiple records by merging fields
//****************************************
Patch({Name: "Alice"; Age: 30}; {Age: 31; City: "New York"})
// Result: {Name: "Alice"; Age: 31; City: "New York"}
//****************************************

//****************************************

//****************************************
// Merging data
//****************************************