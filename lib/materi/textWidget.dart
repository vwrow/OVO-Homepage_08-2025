import 'package:flutter/material.dart';

class Textwidget extends StatelessWidget {
  const Textwidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      "Hello World!",
      style: TextStyle(
        fontSize: 20,
        color: Color.fromARGB(255, 41, 189, 41),
        fontWeight: FontWeight.w200,
        fontStyle: FontStyle.italic,
        decoration: TextDecoration.underline,
        decorationColor: Color.fromARGB(100, 0, 0, 0),
        shadows: [
          Shadow(
            color: Color.fromARGB(177, 0, 255, 234),
            offset: Offset(2.0,2.0),
            blurRadius: 3.0,
          )
        ]

      ),
    );
  }
}
