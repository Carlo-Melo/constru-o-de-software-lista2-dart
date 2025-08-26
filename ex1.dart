import 'dart:io';

void main() {
  print("Digite o primeiro número:");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Digite o segundo número:");
  int num2 = int.parse(stdin.readLineSync()!);

  print("Soma: ${num1 + num2}");
  print("Subtração: ${num1 - num2}");
  print("Multiplicação: ${num1 * num2}");
  print("Divisão: ${num1 / num2}");
}
       