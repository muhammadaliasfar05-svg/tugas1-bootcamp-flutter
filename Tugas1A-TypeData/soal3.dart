import 'dart:io';

void main() {
  var namaDepan;
  var namaBelakang;

  stdout.write("Masukkan nama depan: ");
  namaDepan = stdin.readLineSync();
  stdout.write("Masukkan nama belakang: ");
  namaBelakang = stdin.readLineSync();

  print("Nama lengkap anda adalah: $namaDepan $namaBelakang");
}
