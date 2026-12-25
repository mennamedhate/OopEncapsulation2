class Employeee {
  String name;
  int employee_id;
  double _salary;

  Employeee(this.name,this.employee_id,this._salary);
  double get  salary => _salary;
  set salary (double num){
    if(num >=0 ){
      _salary =num;
    }else{
      print("The salary cannot be negative");
    }
  }
  void display_info(){
    print("Employee name:$name");
    print("Employee ID :$employee_id");
    print("Salary :$_salary");
  }

}