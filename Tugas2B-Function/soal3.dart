void main() {
  var name = "Agus";
  var age = 30;
  var address = "Jln. Malioboro, Yogyakarta";
  var hobby = "Gaming";

  var perkenalan = introduce(name, age, address, hobby);
  print(perkenalan);
}

String introduce(String nama, int umur, String alamat, String hobi) {
  return "Nama saya $nama, umur saya $umur tahun, alamat saya di $alamat, dan saya punya hobby yaitu $hobi!";
}
