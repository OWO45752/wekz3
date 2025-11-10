import 'dart:math' as meth;

void woz() {
    //1
    Car myCar = Car();

    //2
    myCar.color = "Red";
    print(myCar.color);

    //5
    print(Car.numberOfWheels);

    //7
    Book myBook = Book("Dart Basics", 200);

    //9
    MathHelper.add(15, 30);

    //10
    User guestUser = User.guest();

    //14
    BankAccount myAccount = BankAccount(); 
    myAccount.deposit = 100;
    myAccount.deposit = -50;
    print(myAccount.balance);


}

//15
void main() {
    DatabaseConnection c1 = DatabaseConnection();
    DatabaseConnection c2 = DatabaseConnection();
    DatabaseConnection c3 = DatabaseConnection();

    print(DatabaseConnection.connectionCount);
}

//1
class Car {
    // 2
    String? color;
    int? year;

    //5
    static const numberOfWheels = 4;

    // 3, 4
    void drive() {
        //3
        // print("The car is driving...");

        //4
        print("Driving the $color car...");
    }
}

//6
class Book {
    String title;
    int pages;

    Book(this.title, this.pages);
}

//8
class MathHelper {
    static int add(int a, int b) {
        return a+b;
    }
}

//10
class User {
    String username;
    
    User(this.username);

    User.guest() : username = "Guest";


}

//11
class Circle {
    double radius;

    Circle(this.radius);
    
    double get area {
        return meth.pi * radius * radius;
    }
}

//12
class BankAccount {
    double _balance = 0;

    set deposit(double amount) {
        if (!(amount > 0)) return;

        _balance += amount;
    }

    //13
    double get balance {
        return _balance;
    }
}

//15
class DatabaseConnection {
    static int connectionCount = 0;

    DatabaseConnection() {
        connectionCount += 1; 
    }
}