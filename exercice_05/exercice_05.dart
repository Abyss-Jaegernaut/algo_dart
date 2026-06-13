import 'dart:io';

void main() {
  stdout.write("Entrez le sexe (M/F) : ");
  String sexe = stdin.readLineSync()!.toUpperCase();

  stdout.write("Entrez l'âge : ");
  int age = int.parse(stdin.readLineSync()!);

  bool estImposable =
      (sexe == 'M' && age > 20) || (sexe == 'F' && age >= 18 && age <= 35);

  if (estImposable) {
    print("Habitant imposable.");
  } else {
    print("Habitant non imposable.");
  }
}
