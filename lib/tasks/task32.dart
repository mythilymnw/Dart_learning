import 'dart:async';
// Async function
Future<void> fetchData() async {
  await Future.delayed(Duration(seconds: 2));
  print("Data received");
}

void main() async {
  print("Fetching data...");
  await fetchData(); //Output: Data received
  print("Process completed");
}