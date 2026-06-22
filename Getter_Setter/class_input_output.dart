import 'dart:io';

class Person {
  //data member
  int? id;
  String? name;
  String? gender;
  String? skill;
  //function member
  void input() {
    stdout.write("Enter name : ");
    name = stdin.readLineSync()!;
    stdout.write("Enter id : ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter gender : ");
    gender = stdin.readLineSync()!;
    stdout.write("Enter skill : ");
    skill = stdin.readLineSync()!;
  }

  void output() {
    print("Name :$name");
    print("Name :$id");
    print("Name :$gender");
    print("Name :$skill");
  }
}

void main() {
  Person n = Person();
  n.input();
  n.output();
}
