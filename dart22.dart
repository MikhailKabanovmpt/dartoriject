import 'dart:io';
import 'dart:math';

void main() {
  print('Введите первое число:');
  double a = double.parse(stdin.readLineSync()!);
  print('Введите второе число:');
  double b = double.parse(stdin.readLineSync()!);
  print('Введите операцию (+, -, *, /, ~/, %, pow, ==, !=, >, <, >=, <=, &&, ||, !):');
  String op = stdin.readLineSync()!;
  if (op == '+') {
    print(a + b);
  } else if (op == '-') {
    print(a - b);
  } else if (op == '*') {
    print(a * b);
  } else if (op == '/') {
    print(a / b);
  } else if (op == '~/') {
    print(a ~/ b);
  } else if (op == '%') {
    print(a % b);
  } else if (op == 'pow') {
    print(pow(a, b));
  }
  else if (op == '==') {
    print(a == b);
  } else if (op == '!=') {
    print(a != b);
  } else if (op == '>') {
    print(a > b);
  } else if (op == '<') {
    print(a < b);
  } else if (op == '>=') {
    print(a >= b);
  } else if (op == '<=') {
    print(a <= b);
  }
  else if (op == '&&') {
    print(a != 0 && b != 0);
  } else if (op == '||') {
    print(a != 0 || b != 0);
  } else if (op == '!') {
    print(!(a != 0));
  }

  else {
    print('Такой операции нет');
  }
}
