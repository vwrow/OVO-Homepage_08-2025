import 'package:flutter/material.dart';

class alignMENT extends StatelessWidget {
  const alignMENT({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Contoh text ini ya")),
        body: Container(
          alignment: Alignment.center,
          margin: EdgeInsets.all(25),
          padding: EdgeInsets.only(left: 10),
          height: 500,
          width: 950,
          color: Colors.blue,
          child: Text(
            "semngat dan sukses",
            style: TextStyle(
              fontSize: 20,
              color: Color.fromARGB(255, 133, 30, 30),
            ),
          ),
        ),
      ),
    );
  }
}
