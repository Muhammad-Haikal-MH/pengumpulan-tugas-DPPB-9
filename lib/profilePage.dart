import 'package:flutter/material.dart';

void main() => runApp( Profilepage());

class Profilepage extends StatelessWidget {
   Profilepage({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile Page',
      home: Scaffold(
        appBar: AppBar(title: const Text('Profile Page')),
        body: const Center(child: Text('Welcome to the Profile Page!')),
      ),
    );
  }
}
