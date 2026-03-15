/*
  Tugas Latihan 1 - Soal 4:
  Buat class Segitiga dengan properti alas, tinggi, dan jenis (contoh: siku-siku, sama sisi, dsb.). 
  Implementasikan named constructor untuk membuat objek Segitiga berdasarkan jenisnya. Buat objek 
  dari class Segitiga menggunakan named constructor, dan cetak informasi segitiga tersebut.
*/

class Segitiga {
  double? alas;
  double? tinggi;
  String? jenis;

  Segitiga.sikuSiku(this.alas, this.tinggi) {
    this.jenis = "Siku-siku";
  }

  Segitiga.samaSisi(this.alas, this.tinggi) {
    this.jenis = "Sama Sisi";
  }
}

void main() {
  Segitiga s1 = Segitiga.sikuSiku(4.0, 3.0);
  print("Segitiga 1:");
  print("Alas: ${s1.alas}");
  print("Tinggi: ${s1.tinggi}");
  print("Jenis: ${s1.jenis}\n");

  Segitiga s2 = Segitiga.samaSisi(5.0, 5.0);
  print("Segitiga 2:");
  print("Alas: ${s2.alas}");
  print("Tinggi: ${s2.tinggi}");
  print("Jenis: ${s2.jenis}");
}
