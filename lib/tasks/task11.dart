void main() {
  List<int> numbers = [10, 60, 30];
  numbers.removeWhere((num) => num>50);
  print(numbers); // Output: [10, 30]
}
