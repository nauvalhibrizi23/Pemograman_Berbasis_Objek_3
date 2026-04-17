class person {
  String name = '';
  int age = 0;
  String? email;
}

void main (){
  // Membuat Dua Objek
  person nvl = person();
  person hkm  = person();

  // Mengisi  Nilai Field Masing-Masing Objek
  nvl.name  = 'Nauval Hakim';
  nvl.age   = 19;
  nvl.email = 'Nauvalhibrizi23@gmail.com';

  hkm.name  = 'Lutfi Hakim';
  hkm.age   = 20;
  // hkm.email tidak diisi (null), Karena field nullable

  // membaca nilai field
  print("==========================");
  print(nvl.name);
  print(nvl.age);
  print(nvl.email);
  print("==========================");
  print(" ");
  print("--------------------------");
  print(hkm.name);
  print(hkm.age);
  print(hkm.email);
  print("---------------------------");

  // mengubah nilai field
  hkm.age = 21;
  print("***************************");
  print(hkm.age);
  print(nvl.age);
  print("***************************");
}