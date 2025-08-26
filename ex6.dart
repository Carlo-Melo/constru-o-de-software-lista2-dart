import 'dart:io';

void main() {
  print("Digite um ano:");
  int ano = int.parse(stdin.readLineSync()!);

  if ((ano % 4 == 0 && ano % 100 != 0) || (ano % 400 == 0)) {
    print("$ano é bissexto");
  } else {
    print("$ano não é bissexto");
  }
}
