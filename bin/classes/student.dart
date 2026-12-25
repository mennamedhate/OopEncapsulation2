class Student {
  String _name;
  int _student_id;
  double _grade;

 Student(this._name,this._student_id,this._grade);

String get  name=> _name;
int get id=> _student_id;
double get grade =>_grade;

set name (String name) => _name=name;

set grade (double grade)  {
  if (grade>=0 && grade<=100){
    _grade=grade;
}else{
    print("the grade must be between 0 and 100");
  }
}
 void display_details (){
   print("Student name: $_name");
   print("Student ID: $_student_id");
   print("Student Grade: $_grade");
 }



}