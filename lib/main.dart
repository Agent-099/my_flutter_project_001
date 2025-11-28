import 'package:flutter/material.dart';

void main() {
  runApp(MiniProject001());
}

class MiniProject001 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        appBar: AppBar(
          title: Text(
            "Mini Project 001",
            style: TextStyle(
              color: const Color.fromARGB(255, 255, 255, 255),
              fontWeight: FontWeight.bold,
            ),

          ),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 0, 0, 0),
        ),

        // Remove Center — it forces everything to the middle
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,   // Push items to the top
          crossAxisAlignment: CrossAxisAlignment.center, // Center horizontally
          children: [
            SizedBox(height: 20), // space from top

            //  Logo at the top
            Image.asset(
              "assets/gtr_logo.png",
              width: 100,
              height: 100,
              fit: BoxFit.cover,
            ),

            SizedBox(height: 20),

            // Centered Text
            Text(
              "Welcome to Mini Project 001",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),

            // Row of Icons
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.home, size: 50, color: Colors.blue),
                SizedBox(width: 20),
                Icon(Icons.favorite, size: 50, color: Colors.red),
                SizedBox(width: 20),
                Icon(Icons.settings, size: 50, color: Colors.green),
              ],
            ),

            SizedBox(height: 20),

            // Column of text
            Column(
              children: [
                Text(
                  "Mini Project 001",
                  style: TextStyle(
                    fontSize: 25,
                  ),
                ),
                Text(
                  "Have a good day sir!",
                  style: TextStyle(
                    fontSize: 25,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
// Text("• Mini Project 001"),
  // Text("• Input a GTR Logo"),
  // Text("• Column and Row"),
  // Text("• Have a good day sir!"),