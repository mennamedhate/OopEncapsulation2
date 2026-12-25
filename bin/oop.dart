import 'classes/bank.dart';
import 'classes/employee.dart';
import 'classes/dog.dart';
import 'classes/cat.dart';
import 'classes/bird.dart';
import 'classes/student.dart';
import 'classes/employeee.dart';
import 'classes/manager.dart';
import 'classes/developer.dart';
void main (){
 // Task 1:  Bank Account
 BankAccount bank = BankAccount("Menna", 50049 , 900000.85);
 bank.holder='Malak';
 print("Account holder: ${bank.holder}");
 print("Account number: ${bank.number}");
 print("Balance: ${bank.balance}");
 bank.deposit(500.0);
 bank.withdraw(60000);
print("------------------------------");
 // Task2: Employee Management
Employee employee=Employee("Menna",100,0,"HR");
employee.salary= 15000;
 employee.display_info();
employee.increase_salary(1000);
 print("------------------------------");

// Task 3: Animal Classes
  Dog dog=Dog("Bobi",2);
  Cat cat=Cat("Matcha",1 );
  Bird bird=Bird("Koky",1 );
  dog.eat();
  dog.make_sound();
  cat.eat();
  cat.make_sound();
  bird.eat();
  bird.make_sound();
  print("------------------------------");

// Task 4: Student Class
Student student=Student("",101,0);
student.name="Ahmed";
student.grade=70;
student.display_details();
  print("------------------------------");

// Task 5:Employee Roles
Employeee e=Employeee("Ali",108 , 0);
  e.salary= 10000;
  e.display_info();
Manager manager=Manager("Ahmed",1 ,1000000 ,5 );
manager.display_info();
manager.display_role();
Developer developer=Developer("Menna",155 ,180000 , "java");
developer.display_info();
developer.display_role();
 Developer developer2=Developer("Mohamed",150 ,150000 , "C++");
 developer2.display_info();
 developer2.display_role();
}