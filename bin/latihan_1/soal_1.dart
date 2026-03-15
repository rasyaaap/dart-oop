/*
  Tugas Latihan 1 - Soal 1:
  Buatlah sebuah class Mobil dalam Dart yang memiliki properti seperti merk, model, dan tahun. 
  Selanjutnya, buat objek dari class tersebut dan inisialisasikan dengan nilai tertentu. 
  Cetak informasi mobil tersebut.
*/

class Mobil {
  String? merk;
  String? model;
  int? tahun;
}

void main() {
  Mobil mobilSaya = Mobil();
  mobilSaya.merk = "Subaru";
  mobilSaya.model = "BRZ";
  mobilSaya.tahun = 2026;

  print("Merk: ${mobilSaya.merk}");
  print("Model: ${mobilSaya.model}");
  print("Tahun: ${mobilSaya.tahun}");
}
