import 'dart:io';

void main() {
  var nama;
  var peran;

  stdout.write("Masukkan nama: ");
  nama = stdin.readLineSync();
  stdout.write("Masukkan peran: ");
  peran = stdin.readLineSync();

  if (nama == "" && peran == "") {
    print("Nama harus diisi!");
  } else if (nama == "John" && peran == "") {
    print("Halo John, Pilih peranmu untuk memulai game!");
  } else if (nama == "Jane" && peran == "Penyihir") {
    print("Selamat datang di Dunia Werewolf, Jane");
    print(
      "Halo Penyihir Jane, kamu dapat melihat siapa yang menjadi werewolf!",
    );
  } else if (nama == "Jenita" && peran == "Guard") {
    print("Selamat datang di Dunia Werewolf, Jenita");
    print(
      "Halo Guard Jenita, kamu akan membantu melindungi temanmu dari serangan werewolf.",
    );
  } else if (nama == "Junaedi" && peran == "Werewolf") {
    print("Selamat datang di Dunia Werewolf, Junaedi");
    print("Halo Werewolf Junaedi, Kamu akan memakan mangsa setiap malam!");
  } else {
    print("Mungkin anda salah server");
  }
}
