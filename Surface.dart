import 'dart:io';

void main() {
  print("Calculator for Area of Cube");
  print("Enter the value area");

  double a = double.parse(stdin.readLineSync()!);

  print("Surface Area of Cube = ${6 * (a * a)}");
}
