/*
  Tugas Latihan 1 - Soal 2:
  Buatlah class Mahasiswa dengan properti nama dan nim. Berikan nilai default untuk kedua 
  properti tersebut. Buat objek dari class Mahasiswa tanpa memberikan nilai tambahan, dan 
  cetak informasi mahasiswa tersebut.
*/

class Mahasiswa {
  String nama = "Rasya Aditya";
  String nim = "231240001385";

  Mahasiswa({this.nama = "Rasya Aditya ", this.nim = "231240001385"});
}

void main() {
  Mahasiswa mhs = Mahasiswa();

  print("Informasi Mahasiswa:");
  print("Nama: ${mhs.nama}");
  print("NIM: ${mhs.nim}");
}
