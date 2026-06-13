import 'dart:io';

void main() {
  stdout.write("Entrez un nombre : ");
  int n = int.parse(stdin.readLineSync()!);
  int fact = 1;

  for (int i = 2; i <= n; i++) {
    fact *= i;
  }

  print("La factorielle de $n est : $fact");
}
