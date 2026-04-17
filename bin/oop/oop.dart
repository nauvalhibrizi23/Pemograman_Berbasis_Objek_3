class mahasiswa {
  String nama;
  int umur;

  mahasiswa(this.nama, this.umur);

  void tampilkan (){
    print('Nama : $nama');
    print('Umur : $umur');
    print("");
  }
}

void main () {
  mahasiswa mhs1 = mahasiswa('Nauval', 19);
  mahasiswa mhs2 = mahasiswa('Mila', 20);

  mhs1.tampilkan();
  mhs2.tampilkan();
}