//operators
//arthimetic operator
void main(){
  int a=10;
  int b=3;
  print(a+b);//addition
  print(a-b);//subtraction
  print(a*b);//multiplication
  print(a/b);//division
  print(a%b);//modulus


//assignment operator

int c=5;
c += 2;
print(c);//7
c *= 2;
print(c);//14


//comparison operator
int value1=5;
int value2=6;
print(value1 > value2);//false
print(value1 < value2);//true
print(value1 <= value2);//true
print(value1 >= value2);//false
print(value1 == value2);//false
print(value1 != value2);//true

//Logical operator
bool isLoggedIn=true;
bool isAdmin=false;
print(isLoggedIn && isAdmin);//false 
print(isLoggedIn || isAdmin);//true
print(!isAdmin);//true

//Null aware operator
String? name;
print(name ?? "Guest"); // default value
String? text;
print(text?.length); // null (no error)

String? name1 = "Mythily";
print(name1!.length); // works



}