import 'package:flutter/material.dart';

class Dialowg extends StatelessWidget {
  const Dialowg({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: MyLayout());
  }
}

class MyLayout extends StatelessWidget {
    const MyLayout({super.key});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(8),
      child: ElevatedButton(
        onPressed: () {
          showAlertDialog(context);
        },
        child: Text("Show Alert"),
      ),
    );
  }
}

showAlertDialog(BuildContext context) {
  Widget okButton = TextButton(
    child: Text("Start Cleaning"),
    onPressed: () {
      Navigator.of(context).pop();
    },
  );

  AlertDialog alert = AlertDialog(
    title: Text("WARNING"),
    content: Text("Your phone is full of virus, possibly even TROJAN virus. Clean your files NOW"),
    actions: [okButton],
  );
  // show the dialog
  showDialog(
    context: context,
    builder: (BuildContext context) {
      return alert;
    },
  );
}
