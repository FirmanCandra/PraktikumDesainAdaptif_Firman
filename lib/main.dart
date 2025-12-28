import 'package:flutter/material.dart';

import 'praktikum1_1_column.dart';
// import 'praktikum1_2_row.dart';
// import 'praktikum1_3_spacing.dart';
// import 'praktikum1_4_container.dart';
// import 'praktikum1_5_expanded.dart';
// import 'praktikum1_6_mini_project.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
 
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Praktikum11Column(), 
    );
  }
}
