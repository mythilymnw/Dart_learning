class User {
  String name;
// Private constructor
  User._internal(this.name);

// Factory constructor
  factory User(Map<String, String> data) {
    return User._internal(data['name'] ?? 'Unknown');
  }
}
void main() {
  Map<String, String> input = {'name': 'John'};
  User user = User(input);
  print(user.name); //Output: John
}