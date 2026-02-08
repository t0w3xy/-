import 'dart:io';
import 'dart:math';

void main() {
  while (true) {
    String choice = stdin.readLineSync() ?? '';
    
    switch (choice) {
      case '1':
        arithmetic();
        break;
      case '2':
        comparison();
        break;
      case '3':
        logical();
        break;
      case '4':
        all();
        break;
      case '0':
        return;
    }
  }
}

void arithmetic() {
  int a = 15;
  int b = 4;
  
  print(a + b);
  print(a - b);
  print(a * b);
  print(a / b);
  print(a ~/ b);
  print(a % b);
  print(pow(a, b));
}

void comparison() {
  int x = 15;
  int y = 4;
  int z = 15;
  
  print(x == y);
  print(x != y);
  print(x > y);
  print(x < y);
  print(x >= y);
  print(x <= y);
  print(x == z);
  
  if (x > y) {
    print(true);
  } else if (x < y) {
    print(true);
  } else {
    print(true);
  }
}

void logical() {
  int num1 = 15;
  int num2 = 4;
  
  bool cond1 = num1 > 10;
  bool cond2 = num2 < 5;
  bool cond3 = num1 % 2 == 0;
  bool cond4 = num2 % 2 == 0;
  
  print(cond1 && cond2);
  print(cond1 && cond3);
  print(cond1 || cond3);
  print(cond3 || cond4);
  print(!cond1);
  print(!cond3);
  print(cond1 && !cond3);
  print((cond1 || cond2) && cond4);
  
  switch (num1) {
    case < 10:
      print(true);
      break;
    case >= 10 && < 20:
      print(true);
      break;
    case >= 20:
      print(true);
      break;
  }
}

void all() {
  int a = 15;
  int b = 4;
  int c = 15;
  
  print(a + b);
  print(a - b);
  print(a * b);
  print(a / b);
  print(a ~/ b);
  print(a % b);
  print(pow(a, b));
  
  print(a == b);
  print(a != b);
  print(a > b);
  print(a < b);
  print(a >= b);
  print(a <= b);
  print(a == c);
  
  bool cond1 = a > 10;
  bool cond2 = b < 5;
  bool cond3 = a % 2 == 0;
  
  print(cond1 && cond2);
  print(cond1 || cond3);
  print(!cond3);
  
  if (a > b) {
    print(true);
  } else {
    print(true);
  }
  
  switch (b) {
    case 1:
      print(true);
      break;
    case 2:
      print(true);
      break;
    case 3:
      print(true);
      break;
    case 4:
      print(true);
      break;
    default:
      print(true);
  }
}