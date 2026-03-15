/*
  Tugas Latihan 1 - Soal 3:
  Buat class Buku dengan properti judul dan pengarang. Implementasikan parameterized constructor 
  untuk menginisialisasi properti saat objek dibuat. Buat objek dari class Buku dengan memberikan 
  nilai pada konstruktor, dan cetak informasi buku tersebut.
*/

class Buku {
  String? judul;
  String? pengarang;

  Buku(this.judul, this.pengarang);
}

void main() {
  Buku buku1 = Buku("Geez & Ann", "Tsana");

  print("Informasi Buku:");
  print("Judul Buku: ${buku1.judul}");
  print("Pengarang: ${buku1.pengarang}");
}
