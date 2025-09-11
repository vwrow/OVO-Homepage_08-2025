import 'package:flutter/material.dart';

class Button extends StatelessWidget {
  const Button({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(onPressed: () {},
      backgroundColor: Color.fromARGB(255, 49, 49, 49),
      child: Icon(Icons.thumb_up, color: Color.fromARGB(255, 38, 255, 0),),
      )
    );
  }
}
