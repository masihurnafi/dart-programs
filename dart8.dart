void main() {
  double num1 = 10;
  double num2 = 5;
  String operator = '*'; // Change to '+', '-', '*', '/'

  double result;

  if (operator == '+') {
    result = num1 + num2;
    print("Result: $result");
  } else if (operator == '-') {
    result = num1 - num2;
    print("Result: $result");
  } else if (operator == '*') {
    result = num1 * num2;
    print("Result: $result");
  } else if (operator == '/') {
    if (num2 != 0) {
      result = num1 / num2;
      print("Result: $result");
    } else {
      print("Error: Division by zero.");
    }
  } else {
    print("Invalid operator.");
  }
}
