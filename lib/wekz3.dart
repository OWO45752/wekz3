void p(Object object) {
    print(object);
}

void k(num k) {
    print("\n" * 9);
    print("ข้อที่ $k:");
}

void wowoz() {
    k(1);
    List<String> animals = ["Tiger", "Lion", "Cat"];
    p(animals[1]);

    k(2);
    animals.add("Dog");
    p(animals);

    k(3);
    p("จำนวน: ${animals.length}");

    k(4);
    Map<String, num> studentScore = {
        "math": 90,
        "english": 85,
    };
    p(studentScore["math"]!);

    k(5);
    // ignore: equal_elements_in_set
    Set<num> uniqueNumbers = {10, 20, 10, 30, 20};
    p(uniqueNumbers);

    k(6); 
    List<String> colors = ["Red", "Green", "Blue"];
    colors.removeAt(1);
    print(colors);

    k(7);
    List<num> numbers = [5, 10, 15, 10];
    p(numbers.indexOf(10));

    k(8);
    List<String> names = ["John", /*123*/]; //ไม่ได้ ไม่ยอมzzzzzzzzzzz

    k(9); 
    for (var a in animals) {
        p("Animal: $a");
    }

    k(10);
    p(studentScore.containsKey("science"));

    k(11);
    List<num> listA = [1,2]; List<num> listB = [3,4];
    List<num> combined = [...listA, ...listB];

    k(12);
    bool isPremiumUser = false;
    List<String> features = [
        "Basic Feature",
        if (isPremiumUser) "Premium Feature",
    ];

    k(13);
    List<num> orignal = [1,2,3];
    List<num> squares = [for (var x in orignal) x * x ];

    k(14);
    studentScore.forEach((String sj, num ss) => p("Subject: $sj, Score: $ss"));

    k(15);
    // เพราะ เซต (Set) เก็บเฉพาะสมาชิกที่ ไม่ซ้ำกัน (unique) — เมื่อนำค่าเดียวกันใส่ซ้ำ (เช่น 10 หรือ 20) เซตจะเก็บไว้แค่ครั้งเดียว ดังนั้นจาก [10, 20, 10, 30, 20] จะเหลือแค่ค่าไม่ซ้ำคือ {10, 20, 30} (การใส่ซ้ำไม่มีผล)
}