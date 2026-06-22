import 'dart:io';

void main() {
  int number;
  stdout.write("Enter number : ");
  number = int.parse(stdin.readLineSync()!);
  //condition
  if (number % 2 == 0) {
    print("Even number");
  } else {
     print("Odd number");
  }
}
