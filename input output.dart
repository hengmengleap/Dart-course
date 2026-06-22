import 'dart:io';

void main() {
  String name;
  double scores;
  //input
  stdout.write("Enter name : ");
  name = stdin.readLineSync()!;
  stdout.write("Enter Score : ");
  scores = double.parse(stdin.readLineSync()!);
  //output
  print("=================");
  print("NAME : $name");
  print("Scores : $scores");
}
