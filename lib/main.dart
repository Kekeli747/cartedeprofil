import 'package:flutter/material.dart';
import 'carte1.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mon Profil',
      debugShowCheckedModeBanner: false, // Enlève la bannière de debug
      theme: ThemeData(
        useMaterial3: true,
      ),
      home: const Carte1(), 
    );
  } 
}