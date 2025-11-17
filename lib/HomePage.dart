import 'package:flutter/material.dart';

void main() => runApp( Homepage());

class Homepage extends StatelessWidget {
   Homepage({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Home Page',
      home: Scaffold(
        appBar: AppBar(title: const Text('Home Page')),
        body: const Center(child: Text('Welcome to the Home Page!')),
      ),
    );
  }
}
