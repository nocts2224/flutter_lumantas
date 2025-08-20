import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {

    //Le variables
    int age = 20;
    double height = 5.9;
    String name = 'John';
    bool isStudent = true;

    print(" ");
    //map and list
    List<String> plants = ['Bone Blossom', 'Candy Blossom', 'Tranquil Blossom'];
    print("This is a list of plants: ");
    print(plants);

    print(" ");

    Map<String, int> scores = {'Math' : 95, 'Science' : 99};
    print("This is a map of scores: ");
    print(scores);

    print(" ");

    //java for loop
    print("This is a for loop");
    for(int i = 1; i <= 5; i++){
      print(i);
    }

    print(" ");

    //while loop
    print("This is a while loop");
    int h = 1;
    while(h <= 5){
      print(h);
      h++;
    }

    //final var and js w java hybrid syntax const 
    final String school = 'Harvard University';
    const int year = 2025;


    return MaterialApp(
      title: 'Prelim App',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Prelim App'),
          backgroundColor: const Color.fromARGB(255, 23, 236, 207),
        ),
        bottomNavigationBar: BottomNavigationBar(
          backgroundColor: const Color.fromARGB(255, 0, 255, 255),
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: 'Settings',
            ),
          ],
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text(
                'Steps on how to setup Flutter/Dart:',
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 10),
              Text(
                '1. Install Flutter SDK\n'
                '2. Add Flutter to PATH\n'
                '3. Install Android Studio\n'
                '4. Create new Flutter project',
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 20),
              Text(
                'Difference between Flutter and Dart:\n'
                '- Flutter is the framework (UI toolkit)\n'
                '- Dart is the programming language used by Flutter',
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );


  }

}