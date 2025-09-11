import 'package:flutter/material.dart';

class containeR extends StatelessWidget {
  const containeR({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Contoh Button")),
      body: Container(
        alignment: Alignment.topCenter,
        child: ElevatedButton(
          onPressed: () {},
          child: Text("Button", style: TextStyle(fontSize: 20, color: Color.fromARGB(255, 0, 0, 255))),
        ),
      ),
    );
  }
}
