int add(int a, int b) {
  return a + b;
}

// return type 
void greetSimple() {
  print("Hello");
}

String getName() {
  return "Mythily";
}

// named parameter
void student({String name = "Unknown", int age = 0}) {
  print("Name: $name, Age: $age");
}

// positional parameter
void display(String name, [int? age]) {
  print("Name: $name, Age: $age");
}

// default parameter
void greet(String name, {String msg = "Welcome"}) {
  print("$msg $name");
}

// arrow function
int square(int n) => n * n;

void main() {
  // basic function
  print(add(2, 3));

  // return type
  greetSimple();
  print(getName());

  // named parameter
  student(name: "Mythily", age: 21);
  student(age: 22);

  // positional parameter
  display("Mythily");
  display("Mythily", 21);

  // default parameter
  greet("Mythily");
  greet("Mythily", msg: "Hello");

  // arrow function
  print(square(4));

  // anonymous function
  var list = [1, 2, 3];
  list.forEach((item) {
    print(item);
  });
}
