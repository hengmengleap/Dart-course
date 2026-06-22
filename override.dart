//override function
class Animal {
  void makeSound() {
    print("Anime Sound");
  }
}

class Cat extends Animal {
  @override
  void makeSound() {
    print("Mew");
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print("Prus Prush");
  }
}

void main() {
  Cat c = Cat();
  c.makeSound();
}
