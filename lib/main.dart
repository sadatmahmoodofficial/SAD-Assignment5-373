import 'package:flutter/material.dart';

import 'package:assignment5/HomePage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Assignment Project',
      
      
      theme: ThemeData(
        
        primarySwatch: Colors.teal, 
        
        
        useMaterial3: true, 
        
        
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.teal,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      
      home: const HomePage(),
    );
  }
}