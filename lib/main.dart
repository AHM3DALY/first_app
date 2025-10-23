import 'package:flutter/material.dart';

void main() {
  runApp(BrithdayCard());
}

class BrithdayCard
    extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(
            0xffD2BCD5,
          ),
        ),
        backgroundColor:
            const Color.fromARGB(
              255,
              207,
              197,
              209,
            ),
        body: Image(
          image: AssetImage(
            'images/Brithday_Card.png',
          ),
        ),
      ),
    );
  }
}
