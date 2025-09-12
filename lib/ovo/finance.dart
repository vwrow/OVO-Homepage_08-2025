import 'package:flutter/material.dart';
import 'package:flutter_application_1/ovo/navBAR.dart';

class Finances extends StatelessWidget {
  const Finances({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Text("Ini finances"),
      bottomNavigationBar: NavBAR(1),
    );
  }
}