import 'dart:io';

void main() {
  int n;
  do {
    stdout.write("Entrez un nombre entre 1 et 3 : ");
    n = int.parse(stdin.readLineSync()!);
  } while (n < 1 || n > 3);
  
  print("Saisie correcte ! Vous avez entré $n.");
}
