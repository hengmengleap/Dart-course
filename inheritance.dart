import 'dart:io';

class Person {
  //super class
  int? id;
  String? name;
  String? gender;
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
  Student st = Student();
  st.input();
  st.output();
}
