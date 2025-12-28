import 'package:flutter/material.dart';

class Praktikum11Column extends StatelessWidget {
  const Praktikum11Column({super.key});

  @override
  Widget build(BuildContext context) {
return Scaffold(
      backgroundColor: Colors.blue[50],
      appBar: AppBar(title: const Text('Praktikum 1.1 - Column')),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: const [
          Text('Belajar Column', style: TextStyle(fontSize: 24)),
          Text('Contoh layout vertikal'),
        ],
      ),
    );
  }
}
