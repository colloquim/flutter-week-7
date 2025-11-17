// main.dart
import 'package:flutter/material.dart';
import 'screens/send_money_page.dart'; // Import the Send Money page

void main() {
  runApp(const MyPocketWallet());
}

class MyPocketWallet extends StatelessWidget {
  const MyPocketWallet({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My Pocket Wallet',
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: '/send_money', // Directly show the Send Money page
      routes: {'/send_money': (context) => const SendMoneyPage()},
    );
  }
}
