import 'package:flutter/material.dart';
import 'package:flutter_application_1/ovo/finance.dart';
import 'package:flutter_application_1/ovo/inbox.dart';
import 'package:flutter_application_1/ovo/profile.dart';
import 'package:flutter_application_1/ovo/scan.dart';

class OvoPage extends StatelessWidget {
  const OvoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 183, 191, 249),
        body: ListView(
          children: <Widget>[
            Column(
              children: [
                Container(
                  margin: EdgeInsets.only(left: 20, right: 20, top: 20),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'OVO',
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Container(
                            height: 35,
                            width: 85,
                            decoration: BoxDecoration(
                              color: const Color.fromARGB(72, 3, 1, 83),
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(Icons.percent, size: 19),
                                SizedBox(width: 5),
                                Text('Promo'),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: EdgeInsets.only(left: 20, right: 20, top: 15),
                  child: Container(
                    padding: EdgeInsets.only(
                      top: 25,
                      bottom: 25,
                      right: 30,
                      left: 30,
                    ),
                    height: 210,
                    width: 2000,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 90, 102, 187),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,

                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 5),
                          child: Text(
                            "OVO Cash",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        Row(
                          children: [
                            Text(
                              'Total Saldo',
                              style: TextStyle(
                                fontSize: 15,
                                color: Colors.white,
                              ),
                            ),
                            SizedBox(width: 5),
                            Icon(
                              Icons.remove_red_eye_outlined,
                              color: Colors.white,
                              size: 15,
                            ),
                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 5, bottom: 5),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Rp. 100.000",
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                              Container(
                                height: 30,
                                width: 125,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    170,
                                    255,
                                    255,
                                    255,
                                  ),
                                  borderRadius: BorderRadius.circular(20),
                                ),
                                child: Padding(
                                  padding: const EdgeInsets.only(
                                    left: 5,
                                    right: 5,
                                  ),
                                  child: Row(
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceBetween,
                                    children: [
                                      Icon(
                                        Icons.paypal_rounded,
                                        size: 15,
                                        color: Colors.black,
                                      ),
                                      SizedBox(width: 5),
                                      Text(
                                        '106 Points',
                                        style: TextStyle(fontSize: 15),
                                      ),
                                      SizedBox(width: 5),
                                      Icon(
                                        Icons.keyboard_arrow_right,
                                        color: const Color.fromARGB(
                                          134,
                                          0,
                                          0,
                                          0,
                                        ),
                                        size: 15,
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(top: 9),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Column(
                                children: [
                                  Icon(
                                    Icons.add_circle,
                                    size: 35,
                                    color: Colors.white,
                                  ),
                                  SizedBox(height: 3),
                                  Text(
                                    "Top Up",
                                    style: TextStyle(
                                      fontSize: 15,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                              Column(
                                children: [
                                  Icon(
                                    Icons.upload_rounded,
                                    size: 35,
                                    color: Colors.white,
                                  ),
                                  SizedBox(height: 3),
                                  Text(
                                    "Transfer",
                                    style: TextStyle(
                                      fontSize: 15,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                              Column(
                                children: [
                                  Icon(
                                    Icons.move_to_inbox_rounded,
                                    size: 35,
                                    color: Colors.white,
                                  ),
                                  SizedBox(height: 3),
                                  Text(
                                    "Tarik Tunai",
                                    style: TextStyle(
                                      fontSize: 15,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                              Column(
                                children: [
                                  Icon(
                                    Icons.format_list_bulleted_rounded,
                                    size: 35,
                                    color: Colors.white,
                                  ),
                                  SizedBox(height: 3),
                                  Text(
                                    "History",
                                    style: TextStyle(
                                      fontSize: 15,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 20.0),
                  child: Container(
                    height: 505,
                    width: 2000,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(20.0),
                          child: Container(
                            height: 140,
                            width: 2000,
                            decoration: BoxDecoration(
                              color: const Color.fromARGB(255, 245, 245, 245),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(20.0),
                              child: Column(
                                children: [
                                  Row(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Icon(
                                        Icons.attach_money_rounded,
                                        color: const Color.fromARGB(
                                          255,
                                          255,
                                          196,
                                          59,
                                        ),
                                        size: 45,
                                      ),
                                      SizedBox(width: 15),
                                      Text(
                                        "Mau nabung 5%? Yuk, upgrade ke OVO\nNabung! Mudah, cepet, dan cuan!",
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ],
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.end,
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          top: 20.0,
                                        ),
                                        child: Container(
                                          height: 35,
                                          width: 160,
                                          decoration: BoxDecoration(
                                            color: Color.fromARGB(
                                              255,
                                              90,
                                              102,
                                              187,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              20,
                                            ),
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.only(
                                              top: 6.0,
                                            ),
                                            child: Text(
                                              "Cek OVO Nabung",
                                              textAlign: TextAlign.center,
                                              style: TextStyle(
                                                fontSize: 15,
                                                color: Colors.white,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                        Column(
                          children: [
                            Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(left: 20.0),
                                  child: Container(
                                    height: 40,
                                    width: 80,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        24,
                                        79,
                                        79,
                                        79,
                                      ),
                                      borderRadius: BorderRadius.circular(20),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(9),
                                      child: Text(
                                        "Favorit",
                                        textAlign: TextAlign.center,
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                          color: Color.fromARGB(
                                            255,
                                            90,
                                            102,
                                            187,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 5.0),
                                  child: Container(
                                    height: 40,
                                    width: 110,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        0,
                                        79,
                                        79,
                                        79,
                                      ),
                                      borderRadius: BorderRadius.circular(20),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(9),
                                      child: Text(
                                        "Pilihan Lain",
                                        textAlign: TextAlign.center,
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                          color: Color.fromARGB(
                                            255,
                                            118,
                                            118,
                                            118,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 5.0),
                                  child: Container(
                                    height: 40,
                                    width: 70,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        0,
                                        79,
                                        79,
                                        79,
                                      ),
                                      borderRadius: BorderRadius.circular(20),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(9),
                                      child: Text(
                                        "Grab",
                                        textAlign: TextAlign.center,
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                          color: Color.fromARGB(
                                            255,
                                            118,
                                            118,
                                            118,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.only(left: 5.0),
                                  child: Container(
                                    height: 40,
                                    width: 90,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(
                                        0,
                                        79,
                                        79,
                                        79,
                                      ),
                                      borderRadius: BorderRadius.circular(20),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.all(9),
                                      child: Text(
                                        "Finansial",
                                        textAlign: TextAlign.center,
                                        style: TextStyle(
                                          fontSize: 15,
                                          fontWeight: FontWeight.bold,
                                          color: Color.fromARGB(
                                            255,
                                            118,
                                            118,
                                            118,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            Padding(
                              padding: const EdgeInsets.only(top: 20.0),
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  left: 25,
                                  right: 25,
                                ),
                                child: Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              143,
                                              71,
                                              188,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.shopping_basket,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Nabung by\nSuperbank",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              73,
                                              71,
                                              188,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.handshake_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Pinjaman\n",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              214,
                                              111,
                                              26,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.credit_card_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Uang\nElektronik",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              188,
                                              71,
                                              151,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.view_headline_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Angsuran\nKredit",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.only(top: 20.0),
                              child: Padding(
                                padding: const EdgeInsets.only(
                                  left: 25,
                                  right: 25,
                                ),
                                child: Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              71,
                                              143,
                                              188,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.phone_android_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Pulsa/Paket\nData",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              212,
                                              170,
                                              54,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.electric_bolt_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "PLN\n",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              50,
                                              170,
                                              218,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.water_drop_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Air PDAM\n",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                    Column(
                                      children: [
                                        Container(
                                          height: 55,
                                          width: 55,
                                          decoration: BoxDecoration(
                                            color: const Color.fromARGB(
                                              85,
                                              197,
                                              88,
                                              29,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              80,
                                            ),
                                          ),
                                          child: Icon(
                                            Icons.play_arrow_rounded,
                                            size: 35,
                                          ),
                                        ),
                                        SizedBox(height: 5),
                                        Text(
                                          "Internet &\nTV Kabel",
                                          textAlign: TextAlign.center,
                                          style: TextStyle(fontSize: 15),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
        bottomNavigationBar: BottomNavigationBar(
          onTap: (index) {
            if (index == 1) {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Finances()),
              );
            } else if (index == 2) {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Scan()),
              );
            } else if (index == 3) {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Inbox()),
              );
            } else if (index == 4) {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Profile()),
              );
            }
          },
          selectedItemColor: Colors.deepPurple, // Active tab label color
          unselectedItemColor: Colors.grey,
          type: BottomNavigationBarType.fixed,
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home,),
              label: "Home",
            ),
            BottomNavigationBarItem(
              icon: Icon(
                Icons.currency_bitcoin_rounded,
              ),
              label: "Finance",
            ),
            BottomNavigationBarItem(
              icon: Icon(
                Icons.qr_code_2,
              ),
              label: "Scan",
            ),
            BottomNavigationBarItem(
              icon: Icon(
                Icons.notifications,
              ),
              label: "Inbox",
            ),
            BottomNavigationBarItem(
              icon: Icon(
                Icons.person,
              ),
              label: "Profile",
            ),
          ],
        ),
      ),
    );
  }
}
