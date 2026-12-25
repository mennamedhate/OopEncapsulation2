class Employee {
  String _name;
  int _employee_id;
  int _salary;
  String _department;

  Employee(this._name,this._employee_id,this._salary,this._department);

  String get employee_name => _name;
  int get employee_id =>_employee_id;
  int get  salary => _salary;
  String get department => _department;

  set salary (int num){
    if(num >=0 ){
      _salary =num;
    }else{
    print("The salary cannot be negative");
    }
  }
  void display_info(){
    print("Employee name:$_name");
    print("Employee ID :$_employee_id");
    print("Salary :$_salary");
    print("Department:$_department");
  }
  void increase_salary (int increase){
    _salary+=increase;
    print("Increase salary :$_salary");
  }
}