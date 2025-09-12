import 'package:flutter/material.dart';
import 'package:flutter_application_1/ovo/navBAR.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Text("Ini profil"),
      bottomNavigationBar: NavBAR(4),
    );
  }
}