void p(Object object) {
    print(object);
}

void k(num k) {
    print("\n" * 1);
    print("ข้อที่ $k:");
}

void pt2() {
    k(1);
    void printMyNum() {
        p("Earth");
    }
    printMyNum();

    k(2);
    int getCurrentYear() {
        return DateTime.now().year;
    }
    p(getCurrentYear());

    k(3);
    num multiply(int a, int b) { return a*b; }

    k(4);
    void sayGoodbye() => p("Goodbye!");

    k(5);
    p(multiply(10, 5));

    k(6);
    void showUserDetails({ String? name, int? age }) {
        p("$name, $age");
    }

    k(7);
    showUserDetails(name: "David", age: 30);

    k(8);
    void greet({required String name, String greeting = "Hello"}) {
        p("$greeting $name");
    }
    
    //////
    pt2_9();
}

void pt2_9() {
    k(9);
    void showUserDetails({ required String name, int? age }) {
        p("$name, $age");
    }

    k(10);
    List<int> numbers = [1,2,3];
    // ignore: avoid_function_literals_in_foreach_calls
    numbers.forEach((int n) => p("Number: $n"));

    k(11);
    bool isEven(int number) => number % 2 == 0;

    k(12);
    void logMessage(String message, [String level = "INFO"]) {
        p("[$level] $message");
    }

    k(13);
    void processNumbers(List<int> lst, void Function(int) action) {
        for (var v in lst) {
          action(v);
        }
    }

    k(14);
    void printSquare(int n) {
        p(n*n);
    }

    processNumbers([1, 2, 3], printSquare);

    k(15);
    processNumbers([10, 20], (int n) => p("Value: $n"));
}