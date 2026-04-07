// Interface using abstract class
abstract class Bottle {
  void open(); // Interface method
}
// Class implementing the interface
class WaterBottle implements Bottle {
  @override
  void open() {
    print("Bottle opened");
  }
}
void main() {
  WaterBottle bottle = WaterBottle();
  bottle.open(); //Output: Bottle opened
}