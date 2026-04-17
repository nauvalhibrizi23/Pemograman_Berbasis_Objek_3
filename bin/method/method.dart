class person {
  String name = '';
  int age = 0;

  // Method Sederhana Tanpa Return value (void)
  void sayHello() {
    // Di dalam method, kita bisa langsung bisa mengakses field
    print('Helo ! Nama Saya $name.');
  }

  // Method dengan retrun value
  String getInfo() {
    return 'Nama : $name, Umur: $age tahun';
  }

  // Method Dengan Parameter
  void greet(String otherName) {
    print('Halo, $otherName! Saya $name.');
  }
}

void main() {
  person nauval = person();
  nauval.name   = 'Nauval';
  nauval.age    = 19;

  // Memanggil Method
  nauval.sayHello(); 
  String info = nauval.getInfo();
  print(info);

  nauval.greet('Hakim');
}