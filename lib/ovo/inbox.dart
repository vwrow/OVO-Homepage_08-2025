import 'package:flutter/material.dart';
import 'package:flutter_application_1/ovo/navBAR.dart';

class Inbox extends StatelessWidget {
  const Inbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Text("Ini inbox"),
      bottomNavigationBar: NavBAR(3),
    );
  }
}