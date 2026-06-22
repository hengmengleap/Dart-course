void main(List<String> args) {
  Map map = {'id': 101, 'name': 'Mengleap', 'score': 98.3};
  print(map);
  Map<String, dynamic> map1 = {'id': 101, 'name': 'Mengleap', 'score': 98.3};
  print(map);

  List<Map<String, dynamic>> list = [
    {'id': 101, 'name': 'Mengleap', 'score': 98.3},
    {'id': 102, 'name': 'Liheng', 'score': 99.3},
  ];
  print(list);
  for (var item in list) {
    item.forEach((key, value) {
      print("$key , $value");
    });
  }
}
