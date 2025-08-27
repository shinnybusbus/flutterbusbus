    import 'package:flutter/material.dart';

    void main() {
      runApp(MyApp());
    }

    class MyApp extends StatelessWidget {
      @override
      Widget build(BuildContext context) {
        return MaterialApp(
          home: PrelimApp(),
        );
      }
    }

    class PrelimApp extends StatelessWidget {
      @override
      Widget build(BuildContext context) {
        // -------------------------
        // Part 2 – Dart Fundamentals
        // -------------------------

        // Variables
        int age = 20;
        double pi = 3.14;
        String name = "John";
        bool isStudent = true;

        // List and Map
        List<String> fruits = ["Apple", "Banana", "Mango"];
        Map<String, String> capitals = {
          "Philippines": "Manila",
          "Japan": "Tokyo"
        };

        // Loops
        for (int i = 1; i <= 5; i++) {
          print("For loop: $i");
        }

        int j = 1;
        while (j <= 5) {
          print("While loop: $j");
          j++;
        }

        // Constants
        final String today = "Tuesday"; // runtime constant
        const double gravity = 9.8;      // compile-time constant

        // -------------------------
        // Part 3 – Flutter UI
        // -------------------------
        return Scaffold(
          appBar: AppBar(
            title: Text("Prelim App"),
            backgroundColor: Colors.blue, // AppBar background color
          ),
          body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Centered text widget with setup steps
                Text(
                  "Steps to setup Flutter/Dart environment:\n"
                  "1. Install Flutter SDK\n"
                  "2. Install IDE (VS Code/Android Studio)\n"
                  "3. Install Flutter & Dart plugins\n"
                  "4. Run 'flutter doctor' to check setup\n"
                  "5. Create a new project with flutter create",
                  textAlign: TextAlign.center,
                ),
                SizedBox(height: 20),
                // Centered text widget explaining Flutter vs Dart
                Text(
                  "Difference between Flutter and Dart:\n"
                  "- Flutter: Framework for building apps\n"
                  "- Dart: Programming language used in Flutter",
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          bottomNavigationBar: BottomNavigationBar(
            backgroundColor: Colors.blueGrey, // BottomNav background color
            items: [
              BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
              BottomNavigationBarItem(icon: Icon(Icons.settings), label: "Settings"),
            ],
          ),
        );
      }
    }




