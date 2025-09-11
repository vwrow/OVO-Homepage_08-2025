import 'package:flutter/material.dart';

class GRID extends StatelessWidget {
  const GRID({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text("contoh GRID")),
        body: GridView.count(
          crossAxisCount: 2,
          children: [
            Container(
              color: Colors.green,
              alignment: Alignment.center,
              child: Text("1"),
            ),
            Container(
              color: Colors.green,
              alignment: Alignment.center,
              child: Text("1"),
            ),
            Container(
              color: Colors.green,
              alignment: Alignment.center,
              child: Text("1"),
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}
