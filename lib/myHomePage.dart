// ignore: file_names
import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.fromLTRB(80, 0, 80, 0),

        child: Column(
          children: [
            Container(
              alignment: Alignment.bottomRight,
              padding: EdgeInsets.fromLTRB(0, 30, 0, 30),
              child: Text(
                "5x5",
                style: TextStyle(fontSize: 45, fontWeight: FontWeight.bold),
              ),
            ),
            Container(
              alignment: Alignment.bottomRight,
              padding: EdgeInsets.fromLTRB(0, 0, 0, 20),
              child: Text(
                "25",
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(248, 98, 98, 98),
                ),
              ),
            ),
            Expanded(
              child: GridView.count(
                crossAxisCount: 4,
                mainAxisSpacing: 8,
                crossAxisSpacing: 8,
                childAspectRatio: 1,
                children: [
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 253, 222, 162),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("AC", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("( )", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("%", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("÷", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("7", style: TextStyle(fontSize: 20)),
                    ),
                  ),

                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("8", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("9", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("x", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("4", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("5", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("6", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("-", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("1", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("2", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("3", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("+", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("0", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text(".", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 249, 220, 218),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Icon(Icons.backspace_outlined, size: 20),
                    ),
                  ),

                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 255, 194, 224),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(
                      child: Text("=", style: TextStyle(fontSize: 20)),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
