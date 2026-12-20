import 'dart:io';

// Addition function
double addition(double a, double b) {
  return a + b;
}

// Subtraction function
double subtraction(double a, double b) {
  return a - b;
}

// Multiplication function
double multiplication(double a, double b) {
  return a * b;
}

// Division function
double division(double a, double b) {
  return a / b;
}

void main() {

  stdout.write("Enter first number: ");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter second number: ");
  double num2 = double.parse(stdin.readLineSync()!);

  print("\n===== MATHEMATICAL OPERATIONS =====");

  print("Addition: ${addition(num1, num2)}");

  print("Subtraction: ${subtraction(num1, num2)}");

  print("Multiplication: ${multiplication(num1, num2)}");

  if (num2 != 0) {
    print("Division: ${division(num1, num2)}");
  } else {
    print("Division: Cannot divide by zero.");
  }
}
