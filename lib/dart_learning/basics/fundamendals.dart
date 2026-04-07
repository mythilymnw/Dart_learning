//main function
void main(){
  print("Hello world");

//comments
//---->single line comment
/* multi-line
comments
*/


//Keywords

/* keywords are reserved words they cannot be used as a variable names
eg:if,else,var,dynamic,double,void,return
*/
//variables

//var--->auto-type dection
var name="Mythily";
print(name);
//dynamic--->can change type
dynamic value=10;
value="Hello";
print(value);
//const-->compile time const
const pi=3.14;
print(pi);
//final-->runtime constant
final time=DateTime.now();
print(time);


//data types

int age=23;
double mark=99.8;
String name1="Mythily";
bool ispassed=true;
List<String> subjects=["Maths","science"];
Map<String,dynamic> student={
  "Studentname":"Sathana",
  "Age":23
};
Set<int> numbers={1,2,3,4};
print(age);
print(mark);
print(name1);
print(ispassed);
print(subjects);
print(student);
print(numbers);

}