import 'dart:io';

void main() {
  print("Digite um número de 1 a 10:");
  int num = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$num x $i = ${num * i}");
  }
}
