/*
  Tugas Latihan 2 - Soal 2:
  Buat class RekeningBank dengan properti saldo dan metode setor dan tarik. Implementasikan 
  encapsulation agar saldo tidak dapat diakses langsung dari luar class. Buat objek dari class 
  RekeningBank dan lakukan beberapa transaksi.
*/

class RekeningBank {
  double _saldo = 0.0; // Private property

  double get saldo => _saldo; // Method getter

  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
      print("Setor Rp$jumlah berhasil. Saldo saat ini: Rp$_saldo");
    } else {
      print("Jumlah setor harus lebih dari 0.");
    }
  }

  void tarik(double jumlah) {
    if (jumlah > 0 && _saldo >= jumlah) {
      _saldo -= jumlah;
      print("Tarik Rp$jumlah berhasil. Saldo saat ini: Rp$_saldo");
    } else if (jumlah > _saldo) {
      print("Saldo tidak mencukupi untuk menarik Rp$jumlah. Saldo: Rp$_saldo");
    } else {
      print("Jumlah tarik harus lebih dari 0.");
    }
  }
}

void main() {
  RekeningBank rekening = RekeningBank();
  print("Saldo awal: Rp${rekening.saldo}");
  
  rekening.setor(500000);
  rekening.tarik(200000);
  rekening.tarik(400000); // Saldo tidak mencukupi
  
  print("Saldo akhir: Rp${rekening.saldo}");
}
