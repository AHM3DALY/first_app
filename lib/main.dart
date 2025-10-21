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
        backgroundColor:
            const Color.fromARGB(
              255,
              207,
              197,
              209,
            ),
        body: Center(
          child: Image(
            image: AssetImage(
              'images/Brithday_Card.png',
            ),
          ),
        ),
      ),
    );
  }
}
