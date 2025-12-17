import 'dart:io';

void main() {
  String? nama;
  String? password;

  stdout.write("Masukkan nama anda: ");
  nama = stdin.readLineSync();
  stdout.write("Masukkan password anda: ");
  password = stdin.readLineSync();

  if (nama == "Muhammad Ali Asfar" && password == "autumn21") {
    print("Selamat Datang Capt!!!");
  } else if (nama != "Muhammad Ali Asfar" && password == "autumn21") {
    print("Nama Salah!");
  } else if (nama == "Muhammad Ali Asfar" && password != "autumn21") {
    print("Password Salah!");
  } else {
    print("Masukkan Data Yang Benar!");
  }
}
