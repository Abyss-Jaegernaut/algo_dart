import 'dart:io';

void main() {
  int nombre = 0;
  bool valide = false;

  while (!valide) {
    stdout.write("Entrez un nombre entre 10 et 20 : ");
    nombre = int.parse(stdin.readLineSync()!);

    if (nombre > 20) {
      print("Le nombre est plus petit !");
    } else if (nombre < 10) {
      print("Le nombre est plus grand !");
    } else {
      valide = true;
      print("Nombre valide !");
    }
  }
}
