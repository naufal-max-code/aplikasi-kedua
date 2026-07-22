import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text("Aplikasi Kedua Saya"),
          backgroundColor: Colors.teal,
        ),
        body: const Center(
          child: Text("Hello World"),
        ),
      );
  }
}