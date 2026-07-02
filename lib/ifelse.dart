import 'dart:io';

// void main() {
//   stdout.write('enter your name\n');
//   String? name = stdin.readLineSync();
//   stdout.write('enter your age \n');
//   int age = int.parse(stdin.readLineSync()!);
//   if (name?.trim() == 'usman' && age == 21) {
//     print('hello $name your age is $age');
//   } else if (name == 'anas') {
//     print("hello $name your age is $age");
//   } else {
//     print('fuck off $name and fuck your age $age');
//   }

//   // int x = 200;

//   // if (x % 2 != 0) {
//   //   print("Even no");
//   // }else{
//   //  print(" odd no");

//   // }
// }

// nested if else :
void main(){
  stdout.write('enter your name\n');
  String? name = stdin.readLineSync();
  stdout.write('enter your age \n');
  int age = int.parse(stdin.readLineSync()!);


 

switch (name) {
  case 'usman':
        print('hello $name your age is $age');
  case 'anas':
   print("hello $name your age is $age");
    break;
  default:
      print('fuck off $name and fuck your age $age');

}

}
