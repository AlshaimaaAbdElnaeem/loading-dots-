import 'package:dots/loading_dots.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const LoadingDotsApp());
}

class LoadingDotsApp extends StatelessWidget {
  const LoadingDotsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Loading Dots Animation',
      home:LoadingDots()
    );
  }
}