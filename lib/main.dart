import 'package:flutter/material.dart';
import 'screens/home_screen.dart'; 

void main() {
  runApp(const AgriPrecisionApp());
}

class AgriPrecisionApp extends StatelessWidget {
  const AgriPrecisionApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Agro App SENAI',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}