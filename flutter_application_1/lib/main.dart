import 'package:flutter/material.dart';
import '../Pages/homePage.dart';
import '../Pages/profilePage.dart';

void main() {
  runApp( MainApp());
}

class MainApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Fitness App',
      routes: {
        '/': (context) => HomePage(),
        '/profile': (context) => ProfilePage(),
        
      }
    );
  }
}