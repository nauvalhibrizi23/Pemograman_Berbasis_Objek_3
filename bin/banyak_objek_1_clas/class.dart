class Lampu {
  String warna = '';
  bool menyala = false;

  void nyalakan() {
    menyala = true;
    print('Lampu $warna menyala.');
  }

  void matikan() {
    menyala = false;
    print('Lampu $warna dimatikan.');
  }

  void cekStatus() {
    String status = menyala ? 'menyala' : 'Mati';
    print('Lampu $warna: $status');
  }
}

void main() {
  Lampu lampukamar = Lampu();
  lampukamar.warna = 'Putih';

  Lampu lampuDepan = Lampu();
  lampuDepan.warna = 'Biru';

  Lampu lampuGarage = Lampu();
  lampuGarage.warna = 'Merah';
  print('=======================================');
  print('         Program Mematikan lampus      ');
  print('=======================================');
  print('');
  //menyalakan hanya dua lampu
  lampukamar.nyalakan();
  lampuDepan.nyalakan();
  
  print('');
  //Memeriksa Status Semua Lampu
  lampukamar.cekStatus();
  lampuDepan.cekStatus();
  lampuGarage.cekStatus();

  // Mematikkan Salah Satu Lampu
  lampuDepan.matikan();

  // mengecek status lampu yang sudah di matikkan
  lampuDepan.cekStatus();
  
  //mengecek Lampu Yang menyala
  lampukamar.cekStatus();
}