class Animal {
  void display() {
    print("Animal");
  }
}
class Dog extends Animal {
  @override
  void display() {
    print("Dog is Animal");
  }
}

void main() {
  Dog dog = Dog();
  dog.display(); 
}