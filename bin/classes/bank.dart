class BankAccount {
  String _account_holder;
  int _account_number;
  double _balance;

  BankAccount(this._account_holder, this._account_number, this._balance);

  String get holder => _account_holder;
  int get number => _account_number;
  double get balance => _balance;

  set holder(String name) => _account_holder = name;

  void deposit(double amount) {
    if (amount <= 0) {
      print("cant deposit, try again ");
    }
    _balance += amount;
    print("deposit success");
    print("current balance :$_balance");
  }

  void withdraw(double amount) {
    if (amount > _balance || amount <= 0) {
      print("cant withdraw , try again");
    } else {
      _balance -= amount;
      print("withdraw success");
      print("current balance :$_balance");
    }
  }
}
