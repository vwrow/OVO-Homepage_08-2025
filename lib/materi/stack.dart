import 'package:flutter/material.dart';

class StackWidget extends StatelessWidget {
  const StackWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("Contoh STACK")),
        body: Stack(
          children: [
            Container(
              color: const Color.fromARGB(255, 147, 14, 4),
              alignment: Alignment.bottomCenter,
              child: Text("Satu"),
            ),
            Container(
              color: const Color.fromARGB(255, 168, 16, 5),
              alignment: Alignment.bottomCenter,
              child: Text("Dua"),
              height: 400.0,
              width: 300.0,
            ),
            Container(
              color: const Color.fromARGB(255, 184, 18, 6),
              alignment: Alignment.bottomCenter,
              child: Text("Tiga"),
              height: 200.0,
              width: 200.0,
            ),
          ],
        ),
      ),
    );
  }
}
