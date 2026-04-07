void main() {
  // for loop
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  // while loop
  int j = 1;
  while (j <= 5) {
    print(j);
    j++;
  }

  // do-while loop
  int k = 6;
  do {
    print(k);
    k++;
  } while (k <= 5); 

  //forinloop
  List<String> subjects = ["Math", "Science", "English"];

  for (var subject in subjects) {
    print(subject);
  }
  //break
  for (int i = 1; i <= 5; i++) {
    if (i == 3) {
      break;
    }
    print(i);
  }
  //continue
  for (int i = 1; i <= 5; i++) {
    if (i == 3) {
      break;
    }
    print(i);
  }
}