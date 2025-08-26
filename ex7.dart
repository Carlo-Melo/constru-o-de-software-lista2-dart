import 'dart:io';

void main() {
  int soma = 0;
  int num;

  do {
    print("Digite um número (0 para parar):");
    num = int.parse(stdin.readLineSync()!);
    soma += num;
  } while (num != 0);

  print("A soma dos números é: $soma");
}
