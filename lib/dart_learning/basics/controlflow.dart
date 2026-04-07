//if statement
void main(){
  int age=18;
  if(age>=18){
    print("Adult");
  }

//if - else
 int age1 = 16;

  if (age1 >= 18) {
    print("Adult");
  } else {
    print("Minor");
  }
//elseif ladder
int marks = 75;

  if (marks >= 90) {
    print("Grade A");
  } else if (marks >= 75) {
    print("Grade B");
  } else if (marks >= 50) {
    print("Grade C");
  } else {
    print("Fail");
  }
  //switch statement
   String day = "Monday";

  switch (day) {
    case "Monday":
      print("Start of week");
      break;

    case "Friday":
      print("Weekend coming");
      break;

    default:
      print("Normal day");
  }
  
}