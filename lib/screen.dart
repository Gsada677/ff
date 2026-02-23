import 'package:flutter/material.dart';
import 'profile,page.dart';

class Screen extends StatelessWidget{
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'User Prifile',
      home: ProfilePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

