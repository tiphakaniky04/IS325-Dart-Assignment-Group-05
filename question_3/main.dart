
void main() {
  double number1 = 20;
  double number2 = 10;

  print('ADDITION:${add(number1, number2)}');
  print('SUBTRACTION:${subtract(number1, number2)}');
  print('MULTIPLICATION:${multiply(number1, number2)}');
  print('DIVISION:${divide(number1, number2)}');
}

double add(double a,double b){
return a + b;
}

double subtract(double a, double b) {
  return a - b;
}

double multiply(double a, double b) {
  return a * b;
}

double divide(double a, double b) {
  return a / b;
}
