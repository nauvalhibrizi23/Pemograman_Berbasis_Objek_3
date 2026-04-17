class Mahasiswa {
  // field
  String nama = '';
  String nim  = '';
  double nilaiUTS = 0;
  double nilaiUAS = 0;
  double nilaiTugas = 0;

  // method menghitung nilai akhir
  double hitungNilaiAkhir() {
    // Bobot: UTS 30%, UAS 40%, Tugas 30%
    return (nilaiUTS * 0.3) + (nilaiUAS * 0.4) + (nilaiTugas * 0.3);
  }

  // method menentukan status kelulusan
  String getStatus() {
    double akhir = hitungNilaiAkhir();

    if (akhir >= 85) {
      return 'A';
    } else if (akhir >= 75) {
      return 'B';
    } else if (akhir >= 65) {
      return 'C';
    } else if (akhir >= 55) {
      return 'D';
    } else {
      return 'E (Tidak Lulus) ';
    }
  }

  // METHOD MENCETAK LAPORAN
  void cetakLaporan(){
    print('=======================================================');
    print('NIM  : $nim');
    print('Nama : $nama');
    print('UTS  : $nilaiUTS | UAS: $nilaiUAS | Tugas: $nilaiTugas' );
    print('=======================================================');
    print('Nilai Akhir  : ${hitungNilaiAkhir()}');
    print('Grade        : ${getStatus()}');
    print('--------------------------------------------------------');
  }
}


void main() {
  Mahasiswa mhs1 = Mahasiswa();  
  mhs1.nama = 'Nauval Hibrizi Hakim';
  mhs1.nim  = '251240001608';
  mhs1.nilaiUTS = 80;
  mhs1.nilaiUAS = 70;
  mhs1.nilaiTugas = 88;


// cetak
  mhs1.cetakLaporan();
}


  
  
  
  
  






