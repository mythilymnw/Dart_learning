// Mixin
mixin Fly {
  void fly() {
    print("Flying");
  }
}
// Class using the mixin
class Bird with Fly {
  // Bird can now use fly() method
}
void main() {
  Bird bird = Bird();
  bird.fly(); //Output: Flying
}