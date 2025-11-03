void _k(num k) {
    print("\n" * 9);
    print("ข้อที่ $k:");
}

void owo() {

    _k(1);
    print("Welcome to Dart!");

    _k(2);
    var planet = "Earth"; print(planet);

    _k(3);
    int myAge = 17; print(myAge);

    _k(4);
    double piValue = 3.14159; print(piValue);

    _k(5);
    bool dartIsFun = true; print(dartIsFun);

    _k(6);
    int a = 15, b = 4; print(a+b);

    _k(7);
    print(a*b);

    _k(8);
    var name="Alice", age=28; print("My name is $name and I am $age years old.");

    _k(9);
    // ignore: unused_local_variable
    var myNumber=100;
    
    /// ไม่ได้เพราะไทปตอนประกาสกับตอนรีอาสไสน์ไม่เหมือนกัน
    // myNumber="Hello";

    _k(10); 
    // ignore: unused_local_variable
    final String city = "Bangkok";
    /// ไม่ได้เพราะ final แปรว่า สุดท้าย
    //city = "Chiang Mai";

    _k(11);
    // ignore: unused_local_variable
    const int secondsInMinute = 60;

    _k(12);
    // ignore: unused_local_variable
    num flexibleNumber = 50;
    /// ได้เพราะ num = int | double
    flexibleNumber = 75.5;
    
    _k(13);
    int x=10,y=4; print("${x/y} type = ${(x/y).runtimeType}");

    _k(14);
    print("${x~/y} type = ${(x~/y).runtimeType}");

    _k(15);
    print("${x%y} type = ${(x%y).runtimeType}");

    _k(16);
    var score=85;
    print(score>=80);

    _k(17);
    print(score!=100);

    _k(18);
    bool isMember=true,hasCoupon=false; print(isMember&&hasCoupon);

    _k(19);
    // ignore: dead_code
    print(isMember||hasCoupon);
    
    _k(20);
    print(!hasCoupon);
}

void awa() {
    _k(21);
    int age=25; if (age>=18) print("You are an adult.");

    _k(22);
    int number = -5; if (number>=0) { print("Positive"); } else { print("Negative or Zero"); }

    _k(23);
    for (var i = 1; i <= 5; i++) {
        print(i);
    }

    _k(24);
    int wc = 1;
    while (wc <= 3) {
        print(wc);
        wc++;
    }

    _k(25);
    int score = 80; String result = score >= 60 ? "Pass" : "Fail"; print(result);

    _k(26);
    int day = 3;
    switch (day) {
        case 1:
            print("Monday");
            break;
        case 2:
            print("Tuesday");
            break;
        case 3:
            print("Wednesday");
            break;
        case 4:
            print("Thursday");
            break;
        case 5:
            print("Friday");
            break;
        case 6:
            print("Saturday");
            break;
        case 7:
            print("Sunday");
            break;
        default:
            print("Invalid Day");
    }

    _k(27);
    for (var i = 1; i <= 10; i++) {
        if (i == 4) break;
        print(i);
    }

    _k(28);
    for (var i = 1; i <= 5; i++) {
        if (i == 3) continue;
        print(i);
    }

    _k(29);
    int temp = 28; if (temp > 30) { print("It's hot."); } else if (temp >= 20) { print("It's warm."); } else { print("It's cool."); }

    fishstopMondayOTea();
}

void fishstopMondayOTea() {
    _k(30);
    int number = 5;
    do {
        print(number);
    } while (number < 5);
}