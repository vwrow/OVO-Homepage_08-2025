import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Cupertino extends StatelessWidget {
  const Cupertino({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(top: 30.0),
      color: Color.fromARGB(73, 66, 182, 249),
      child: Column(
        children: <Widget>[
          AppBar(
            title: Text("CUPERTINO"),
            backgroundColor: Color.fromARGB(255, 66, 182, 249),
          ),
          CupertinoButton(child: Text("Press me"), onPressed: () {} ),
          CupertinoActivityIndicator(),
        ],
      ),
    );
  }
}
