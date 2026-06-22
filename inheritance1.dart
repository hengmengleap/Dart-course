import 'dart:io';

//single inheritance
class Person {
  //super class
  int? id;
  String? name;
  String? gender;
  // Person(){
  //   print("Im contructor in class person");
  // }
  Person(int id, String name, String gender){
    this.id = id;
    this.name = name;
    this.gender = gender;

  }
  void input() {
    stdout.write("ID : ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("name : ");
    name = stdin.readLineSync()!;
    stdout.write("gender : ");
    gender = stdin.readLineSync()!;
  }
}

class Student extends Person {
  //sub class
  double? gpa;
  // Student(){
  //   print("Im contuctor class Student");
  // }
  Student (int id, String name, String gender):super(id,name,gender){
  this.gpa =gpa;
  }
    //overide
  //function member
  void input() {
    super.input();
    stdout.write("Enter gpa : ");
    gpa = double.parse(stdin.readLineSync()!);
  }
   void output() {
    print("=====================");
    print("id : $id");
    print("name : $name");
    print("gender : $gender");
    print("gpa : $gpa");
  }
  }

void main() {
  // Person pn = Person();
  // pn.input();
  Student st = Student(0,"Unknown","Unknown");
  st.input();
  st.output();
}