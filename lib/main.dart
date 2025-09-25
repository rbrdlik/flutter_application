// ignore_for_file: avoid_unnecessary_containers

import "package:flutter/material.dart";

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("My First App"),
          backgroundColor: Colors.blueGrey,
          centerTitle: true,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
                const Text(
                  "Body",
                  style: TextStyle(fontSize: 24, color: Colors.red),
                ),
              ],
            ),
          ],
        ),
      ),
      debugShowCheckedModeBanner: false,
    );
  }
}
