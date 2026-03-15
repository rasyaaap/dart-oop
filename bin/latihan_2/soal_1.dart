/*
  Tugas Latihan 2 - Soal 1:
  Buat class induk Hewan dengan properti nama dan metode suara(). Selanjutnya, buat class anak 
  Kucing yang merupakan turunan dari Hewan dan tambahkan properti jenisBulu. Buat objek dari 
  class Kucing dan panggil metode suara().
*/

class Hewan {
  String? nama;

  void suara() {
    print("Hewan bersuara");
  }
}

class Kucing extends Hewan {
  String? jenisBulu;

  @override
  void suara() {
    print("Meow! Meow!");
  }
}

void main() {
  Kucing kucingSaya = Kucing();
  kucingSaya.nama = "Milo";
  kucingSaya.jenisBulu = "Anggora";

  print("Nama Hewan: ${kucingSaya.nama}");
  print("Jenis Bulu: ${kucingSaya.jenisBulu}");
  kucingSaya.suara();
}
