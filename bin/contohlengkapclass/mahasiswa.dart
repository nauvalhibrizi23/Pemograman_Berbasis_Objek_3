class mahasiswa {
  String nama = '';
  String nim  = '';
  String jurusan = '';
  double ipk  = 0.0;
}

void main () {
  mahasiswa mhs1 = mahasiswa();
  mhs1.nama      = 'Nauval Hibrizi Hakim';
  mhs1.nim       = '251240001608';
  mhs1.jurusan   = 'Teknik Informatika';
  mhs1.ipk       = 4;

  mahasiswa mhs2 = mahasiswa();
  mhs2.nama      = 'Mukti Aji Kusuma';
  mhs2.nim       = '251240001607';
  mhs2.jurusan   = 'Sistem Informasi';
  mhs2.ipk       = 3.8;

  mahasiswa mhs3 = mahasiswa();
  mhs3.nama      = 'Kuny Kamaliyya Nasihah';
  mhs3.nim       = '251240001606';
  mhs3.jurusan   = 'Teknik Sipil';
  mhs3.ipk       = 3.5;


// Menampilkan class mahasiswa
print("=================================== Daftar Nama Mahasiswa ===============================================");
print('NAMA   : ${mhs1.nama}   | NIM   : ${mhs1.nim} |  jurusan  : ${mhs1.jurusan}  | IPK      : ${mhs1.ipk}');
print('NAMA   : ${mhs2.nama}       | NIM   : ${mhs2.nim} |  jurusan  : ${mhs2.jurusan}    | IPK      : ${mhs2.ipk}');
print('NAMA   : ${mhs3.nama} | NIM   : ${mhs3.nim} |  jurusan  : ${mhs3.jurusan}        | IPK      : ${mhs3.ipk}');
print("======================================= Terima Kasih ====================================================");
}
