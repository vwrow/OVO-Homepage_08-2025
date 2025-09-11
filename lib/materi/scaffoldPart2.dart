import 'package:flutter/material.dart';

class anotherScaffold extends StatelessWidget {
  const anotherScaffold({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color.fromARGB(255, 67, 162, 224),
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        title: Text("Pleripsum"),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.logout_sharp)),
          IconButton(onPressed: () {}, icon: Icon(Icons.arrow_drop_down_sharp)),
        ],
      ),
      body: Padding(
        padding: EdgeInsetsGeometry.all(10),
        child: Text(
          'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.',
        ),
      ),
    );
  }
}
