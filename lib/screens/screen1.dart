import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text(
              'Hello World',
              style: TextStyle(fontSize: 28),
            ),
            SizedBox(height: 10),
            Text(
              'Grevy Karuretwa',
              style: TextStyle(fontSize: 20),
            ),
          ],
        ),
      ),
    );
  }
}
