import 'package:api_class/crud/crud.dart';
import 'package:flutter/material.dart';
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'API',
      home: Crud(),
      debugShowCheckedModeBanner: false,
    );
  }
}
