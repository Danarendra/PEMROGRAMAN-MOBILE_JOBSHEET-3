import 'dart:io';

int inputAngka() {
  stdout.write("Masukkan angka: ");
  return int.parse(stdin.readLineSync()!);
}
