class BankAccount {
  String owner = '';
  double balance = 0;

  // method untuk menambah saldo
  void deposit(double amount) {
    balance += amount;
    print('Setoran Rp${amount}  berhasil. Saldo Sekarang: Rp${balance}');
  }

  // method untuk menarik saldo
  void withdraw(double amount) {
    if (amount > balance) {
      print('Saldo Tidak Mencukupi! Saldo Saat Ini: Rp${balance}');
    } else {
      balance -= amount;
      print('Penarikan Rp${amount} berhasil. Saldo Tersisa: Rp${balance}'); 
    }
  }

void showBalance(){
  print('----------------------------');
  print('Nama Pemilik   : $owner');
  print('Saldo Terakhir : Rp$balance');
  print('-----------------------------');
  }

}

void main() {
  BankAccount akun = BankAccount();
  akun.owner = 'Nauval Hibrizi Hakim';

  akun.showBalance();
  akun.deposit(500000);

  akun.deposit(200000);
  akun.withdraw(100000);
  akun.withdraw(1000000);
  akun.showBalance();
}