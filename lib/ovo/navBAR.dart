import 'package:flutter/material.dart';

class NavBAR extends StatefulWidget {
  NavBAR(this.page);
  int page;

  @override
  State<NavBAR> createState() => _NavBARState();
}

class _NavBARState extends State<NavBAR> {
  getPage(index) {
    if (index == 0) {
      Navigator.pushReplacementNamed(context, "/");
    } else if (index == 1) {
      Navigator.pushReplacementNamed(context, "/Finance");
    } else if (index == 2) {
      Navigator.pushReplacementNamed(context, "/Scan");
    } else if (index == 3) {
      Navigator.pushReplacementNamed(context, "/Inbox");
    } else if (index == 4) {
      Navigator.pushReplacementNamed(context, "/Profile");
    }
  }

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      selectedItemColor: Theme.of(context).primaryColor,
      unselectedItemColor: Colors.grey,
      selectedFontSize: 12,
      unselectedFontSize: 12,
      showUnselectedLabels: true,
      onTap: getPage,
      currentIndex: widget.page,
      items: [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
        BottomNavigationBarItem(
          icon: Icon(Icons.currency_bitcoin_rounded),
          label: "Finance",
        ),
        BottomNavigationBarItem(icon: Icon(Icons.qr_code_2), label: "Scan"),
        BottomNavigationBarItem(
          icon: Icon(Icons.notifications),
          label: "Inbox",
        ),
        BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
      ],
    );
  }
}
