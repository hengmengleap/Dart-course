/*  
Function had 2types:
1. Return function
  -Non-Parameter
  -has parameter
2.Non return function
  -Non-Parameter
  -has parameter
  //how to declare functions
  returntype function_name(){

  }
  return type
  void : non parameter
  int , double , bool , String .... : return

*/

//1.Non return function & Non parameter
void greeting() {
  print("hello");
}

//2.Non return function & Has parameter
void greeting2(String name) {
  print("name : $name");
}

//3.Return function & Non parameter
int sum() {
  int a = 5, b = 4;
  return a + b;
}

int sum1(int x, int y) {
  print("X : $x");
  print("y : $y");
  return x + y;
}

void main() {
  //calling functions
  greeting();
  greeting2("Mengleap");

  print(sum());
  print(sum1(2, 4));
}
