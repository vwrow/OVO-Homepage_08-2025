import 'package:flutter/material.dart';

class dialogPopup extends StatefulWidget {
  const dialogPopup({super.key});

  @override
  _dialogPopup createState() => _dialogPopup();
}

class _dialogPopup extends State<dialogPopup> {
  final int _count = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Scaffold(body: Layout()));
  }
}

class Layout extends StatelessWidget {
  const Layout({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: ElevatedButton(
        onPressed: () {
          showAlertDialog(context);
        },
        child: Text("Show Popup"),
      ),
    );
  }
}

showAlertDialog(BuildContext context) {
  Widget okButton = FloatingActionButton(onPressed: () {});
  AlertDialog alert = AlertDialog(
    title: Text("My title"),
    content: Text("This is my message."),
    actions: [okButton],
  );

  showDialog(
    context: context,
    builder: (BuildContext context) {
      return alert;
    },
  );
}
