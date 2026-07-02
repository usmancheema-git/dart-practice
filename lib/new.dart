// Topics covered in Dart programming:

import 'dart:io';

void main() {
  int x = 30;
  int y = 30;

  x = x + y;
  y = x - y;
  x = x - y;
  print("after  swapping");
  print("value of $x");
  print("value of $y");
  bool result = x > y;
  bool isEven = 30 / 30 == 0;
  print(isEven);
  print(result);

  // int age = 21;
  // var num = 10;

  var data = {'usman' : 1, 'anas':2, 'ali' :3};

  print(data);

    print("Enter your name ");
    String? name = stdin.readLineSync(); // take input from the user ;
    print("Enter your age ");
    int?age = int.parse(stdin.readLineSync()!); // take input from the user ;
    print('your college course');
    String? course = stdin.readLineSync();
    print("your name is :$name your age is :$age  your course name is : $course");
  }

