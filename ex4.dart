import 'dart:io';

void main() {
  print("Digite um número:");
  int num = int.parse(stdin.readLineSync()!);

  if (num > 0) {
    print("Número positivo");
  } else if (num < 0) {
    print("Número negativo");
  } else {
    print("Número zero");
  }
}
