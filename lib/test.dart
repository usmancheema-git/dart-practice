import 'dart:io';

void main() {
  stdout.write('Enter first number\n');
  int num1 = int.parse(stdin.readLineSync()!);
  print('Enter second number');
  int num2 = int.parse(stdin.readLineSync()!);

  int add = num1 + num2;
  int sub = num1 - num2;
  double div = num1 / num2;
  int mult = num1 * num2;

  print('your result is $add');
  print('your result is $sub');
  print('your result is $mult');
  print('your result is $div');
}
