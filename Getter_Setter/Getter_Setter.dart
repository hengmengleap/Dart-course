class Employee {
  int? _id;
  String? _name;
  //getter setter
  void setEmployee(int id, String name) {
    _id = id;
    _name = name;
  }

  dynamic getID() {
    return _id;
  }

  dynamic getName() {
    return _name;
  }
}
