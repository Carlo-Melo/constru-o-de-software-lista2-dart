import 'dart:io';

void main() {
  print("Digite a primeira nota:");
  double n1 = double.parse(stdin.readLineSync()!);

  print("Digite a segunda nota:");
  double n2 = double.parse(stdin.readLineSync()!);

  print("Digite a terceira nota:");
  double n3 = double.parse(stdin.readLineSync()!);

  double media = (n1 + n2 + n3) / 3;

  if (media >= 7) {
    print("Aluno aprovado! Média = $media");
  } else {
    print("Aluno reprovado! Média = $media");
  }
}
