class Person {
  int? age;
  String? name;
  double? score;
  // Person() {
  //   //default contructor
  //   age = 0;
  //   name = "Unknown";
  //   score = 0;
  // }
  Person(int age, String name, double score) {
    //constructor with parameter
    this.age;
    this.name;
    this.score;

  }
}

void main() {
  // Person p = Person();
  Person p = Person(0,"Unknown",0);
  print("age : ${p.age}");
  print("name : ${p.name}");
  print("score : ${p.score}");
}
