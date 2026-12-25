class Developer {
  String name;
  int employee_id;
  double salary;
  String programming_language;

  Developer(this.name,this.employee_id,this.salary,this.programming_language);

  void display_info(){
    print("Employee name:$name");
    print("Employee ID :$employee_id");
    print("Salary :$salary");
    print("Programming Language :$programming_language");
  }
  void display_role(){
    print("I am a Developer.");
  }
}