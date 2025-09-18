import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Page'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: const Text(
        'Contact Me if you can, here is my number 0916 821 0471. You can find me anywhere here on earth if you want.'
      ),
    );
  }
}