import 'dart:io';

void main() {
  stdout.write("Entrez un nombre : ");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$n × $i = ${n * i}");
  }
}
