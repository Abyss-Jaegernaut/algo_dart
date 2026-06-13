import 'dart:io';

void main() {
  stdout.write("Entrez un nombre : ");
  int n = int.parse(stdin.readLineSync()!);
  int somme = 0;

  for (int i = 1; i <= n; i++) {
    somme += i;
  }

  print("La somme des entiers jusqu'à $n est : $somme");
}
