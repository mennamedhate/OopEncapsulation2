class Manager {
  String name;
  int employee_id;
  double salary;
  int team_size;

  Manager(this.name,this.employee_id,this.salary,this.team_size);

  void display_info(){
    print("Employee name:$name");
    print("Employee ID :$employee_id");
    print("Salary :$salary");
    print("Team Size:$team_size");
  }

  void display_role(){
    print("I am a Manager.");
  }
}