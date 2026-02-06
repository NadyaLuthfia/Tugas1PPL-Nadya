void main() {
  var dani = orang('Juned', "Main Roblox", "Roblox", 50);
  print("nama saya : ${dani.nama}");
  print("pekerjaan saya : ${dani.pekerjaan}");
  print("hobi saya : ${dani.hobi}");
  print("umur saya : ${dani.umur}");
  makan(dani);
}

class orang {
  String nama;
  String pekerjaan;
  String hobi;
  int umur;

  orang(this.nama, this.pekerjaan, this.hobi, this.umur);
}

void makan(orang orang) {
  print("${orang.nama} sedang makan");
}