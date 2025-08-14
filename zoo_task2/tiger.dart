import 'animal.dart';

class Tiger extends Animal {
  Tiger(String name) : super(name);

  @override
  void makeSound() {
    print("Grrr!");
  }
}
