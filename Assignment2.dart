class BANK{
  String bankname;
  String branch;
  String ifsc;
  String accountholdername;
  int accountnumber;
  double balance;
  BANK(this.bankname,this.branch,this.ifsc,this.accountholdername,this.accountnumber,this.balance);
  void deposit(double amount){
    balance+=amount;
    print("Deposited $amount, new balance is $balance");
  }
  void withdraw(double amount){
    if(amount<=balance){
      balance=balance-amount;
      print("withdrawn $amount, new balance is $balance");

    }
    else{
      print("Insufficient balance");
    }
  }
  void display(){
    print("Bank Name: $bankname");
    print("Branch: $branch");
    print("IFSC: $ifsc");
    print("Account Holder Name: $accountholdername");
    print("Account Number: $accountnumber");
    print("Balance: $balance");
  }
  void checkBalance(){
    print("Current balance is $balance");
  }

}

void main(){
  BANK bank1=BANK("ICICI","RAJNAGAR EXTENSION","ICICI01234","BHUMI AGRAWAL",1234567890,10000.00);
  bank1.display();
  bank1.deposit(5000.00);
  bank1.withdraw(2000.00);
  bank1.display();
  bank1.checkBalance();

  BANK bank2=BANK("HDFC","RAJNAGAR EXTENSION","HDFC01234","RIYA PATEL",9876543210,5000.00);
  bank2.display();
  bank2.deposit(2000.00);
  bank2.withdraw(7000.00);
  bank2.display();    
  bank2.checkBalance();

}