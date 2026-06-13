import 'dart:io';

void main() {
  List<double> notes = List.filled(9, 0.0);

  for (int i = 0; i < 9; i++) {
    stdout.write("Entrez la note n°${i + 1} : ");
    notes[i] = double.parse(stdin.readLineSync()!);
  }

  print("Tableau des notes saisi : $notes");
}
