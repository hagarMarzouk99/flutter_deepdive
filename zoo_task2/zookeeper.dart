import 'animal.dart';

class ZooKeeper {
  String keeperName;
  List<Animal> _animals = [];

  ZooKeeper(this.keeperName);

  void addAnimal(Animal animal) {
    _animals.add(animal);
  }

  void showAnimals() {
    print("Keeper: $keeperName");
    for (var animal in _animals) {
      animal.displayInfo();
      animal.makeSound();
    }
  }
}
