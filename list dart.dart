void main() {
  List list = [10, 20, "Mengleap", true, false];
  print(list);
  print(list.length);
  //add element
  print("=====Add element=======");
  list.add("NIM");
  list.addAll(["setex", "Techno"]);
  print(list);
  //search
  print("=====Search=======");
  print(list.contains("MEngleap"));
  //delete
  print("=====Delete Element=======");
  list.remove("Techno");
  list.removeAt(1);
  print(list);
  //update
  list.setAll(3, ["tongkhai"]);
  print(list);
  //sort
  list.sort();
  print(list);
  //sort
  list.sort((a,b)=>a[0].compareTo(b));
}
