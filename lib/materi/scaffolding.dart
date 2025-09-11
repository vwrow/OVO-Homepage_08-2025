import 'package:flutter/material.dart';

class Scaffolding extends StatefulWidget {
  const Scaffolding({super.key});

  @override
  _ScaffoldingState createState() => _ScaffoldingState();
}

class _ScaffoldingState extends State<Scaffolding> {
  int _count = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Button Licker 9000"), backgroundColor: Color.fromARGB(255, 122, 79, 190), ),
        body: Center(
          child: Text("This button has been licked  $_count times.."),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            setState(() {
              _count++;
            });
          },
          tooltip: 'Increment Counter',
          child: Icon(Icons.add),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      ),
    );
  }
}
