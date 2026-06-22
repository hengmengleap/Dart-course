import 'dart:io';

void main() {
  int x, y;
  stdout.write("Enter value x : ");
  x = int.parse(stdin.readLineSync()!);
  stdout.write("Enter value y : ");
  y = int.parse(stdin.readLineSync()!);

  if (x > y) {
    print("X is bigger than y");
  } else if (y > x) {
    print("Y is bigger than x");
  } else {
    print("X is = y");
  }
  //ternary
  String status = x > x ? "XXXXXXXXX" : "YYYYYYY";
  print(status);
}
