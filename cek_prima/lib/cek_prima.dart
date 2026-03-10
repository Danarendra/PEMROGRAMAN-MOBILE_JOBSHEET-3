import 'dart:io';

int inputAngka() {
  stdout.write("Masukkan angka: ");
  return int.parse(stdin.readLineSync()!);
}

bool cekPrima(int angka) {
  if (angka <= 1) {
    return false;
  }

  for (int i = 2; i < angka; i++) {
    if (angka % i == 0) {
      return false;
    }
  }

  return true;
}
