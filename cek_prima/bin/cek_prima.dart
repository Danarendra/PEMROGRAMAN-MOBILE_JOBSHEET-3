import 'package:cek_prima/cek_prima.dart';
import 'dart:io';

void main() {
  while (true) {
    int angka = inputAngka();

    if (cekPrima(angka)) {
      print("$angka adalah bilangan prima");
    } else {
      print("$angka bukan bilangan prima");
    }

    stdout.write("Cek lagi? (y/n): ");
    String? jawab = stdin.readLineSync();

    if (jawab?.toLowerCase() != 'y') {
      break;
    }
  }

  print("Program selesai.");
}
