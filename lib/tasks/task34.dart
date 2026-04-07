import 'dart:convert';
class User {
  String name;
User({required this.name});
// Factory constructor to create User from JSON
  factory User.fromJson(Map<String, dynamic> json) {
    return User(name: json['name']);
  }
}
void main() {
  String jsonString = '{"name":"John"}';
// Parse JSON string to Map
  Map<String, dynamic> userMap = jsonDecode(jsonString);
// Create User object
  User user = User.fromJson(userMap);
// Print name
  print(user.name); //Output: John
}