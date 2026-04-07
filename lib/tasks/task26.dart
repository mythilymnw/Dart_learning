// Abstract class
abstract class Shape {
  void calculateArea(); // Abstract method
}
// Derived class
class Circle extends Shape {
  double radius;
Circle(this.radius);
@override
  void calculateArea() {
    double area = 3.14 * radius * radius;
    print("Area calculated: $area");
  }
}
void main() {
  Circle circle = Circle(5);
  circle.calculateArea(); //Output: Area calculated: 78.5
}