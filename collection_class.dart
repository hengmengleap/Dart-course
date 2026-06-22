class Student {
  late int id;
  late String name;
  late String gender;
  late double gpa;

  // Student({required id, required name, required gender, required gpa}) {
  //   this.id = id;
  //   this.name = name;
  //   this.gender = gender;
  //   this.gpa = gpa;
  // }
  Student({
    required this.id,
    required this.gender,
    required this.name,
    required this.gpa,
  });
  void output() {
    print("ID : $id ");
    print("name : $name ");
    print("gender : $gender ");
    print("gpa : $gpa ");
  }
}

void main() {
  // Student s = Student(id: 101, name: "Mengleap", gender: "male", gpa: 9.9);
  // s.output();
  List<Student> list = [
    Student(id: 1, gender: "Female", name: "Mengleap", gpa: 3.0),
    Student(id: 2, gender: "Male", name: "Ouy", gpa: 3.1),
    Student(id: 3, gender: "Male", name: "Liheng", gpa: 2.9),
    Student(id: 4, gender: "Male", name: "Khai", gpa: 3.0),
  ];
  // for (Student s in list) {
  //   s.output();
  // }
  for (Student s in list) {
    if (s.gender == "Male") {
      print("==========Student is male =========");
      s.output();
    }
  }
  for (Student s in list) {
    print("==============Student is pass========");
    if (s.gpa >= 3.0) {
      s.output();
    }
  }
  for (Student s in list) {
    print("===========Student is male and pass=========");
    if (s.gender == "Male" && s.gpa >= 3.0) {
      s.output();
    }
  }
}

    
  //List<int> list =[1,2];
  //List<String> list =['a','b'];

