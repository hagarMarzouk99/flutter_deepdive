import 'animal.dart';

class Monkey extends Animal {
  Monkey(String name) : super(name);

  @override
  void makeSound() {
    print("Ooh ooh ah ah!");
  }
}

