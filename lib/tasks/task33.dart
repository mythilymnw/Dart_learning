import 'dart:async';
void main() {
Stream<int> numberStream = Stream.fromIterable([1, 2, 3]);
  numberStream.listen((number) {
    print(number); //Output: 1 2 3
  });
}