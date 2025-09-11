import 'package:flutter/material.dart';

class transformers extends StatelessWidget {
  const transformers({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Contoh Configuration")),
        body: Container(
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 168, 34, 34),
            image: const DecorationImage(
              // image: NetworkImage(
              //   'https://i.ytimg.com/vi/gFIU4Iv1xsY/maxresdefault.jpg',
              // ),
              image: AssetImage("rar.jpg"),
              fit: BoxFit.fill,
            ),
            border: Border.all(color: Colors.black, width: 5),
            borderRadius: BorderRadius.circular(9),
          ),
          height: 200,
          width: 800,
          margin: EdgeInsets.only(top: 200, left: 10, right: 10),
          transform: Matrix4.rotationZ(.2),
        ),
      ),
    );
  }
}
