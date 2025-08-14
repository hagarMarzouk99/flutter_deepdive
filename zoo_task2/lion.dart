import 'animal.dart';

class Lion extends Animal {
  Lion(String name) : super(name);

  @override
  void makeSound() {
    print("Roar!");
  }
}

