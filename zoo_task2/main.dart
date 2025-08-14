import 'lion.dart';
import 'elephant.dart';
import 'tiger.dart';
import 'monkey.dart';
import 'zookeeper.dart';

void main() {
  var keeper = ZooKeeper("alix");

  keeper.addAnimal(Lion("Simba"));
  keeper.addAnimal(Elephant("Dumbo"));
  keeper.addAnimal(Tiger("Shere Khan"));
  keeper.addAnimal(Monkey("George"));
  keeper.showAnimals();
}
