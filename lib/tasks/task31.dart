// Generic class
class Box<T> {
  T content;
Box(this.content);
void showContent() {
    print("Stored: $content");
  }
}
void main() {
  Box<int> intBox = Box<int>(10);
  intBox.showContent(); //Output: Stored: 10
}