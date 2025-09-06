import 'package:flutter/material.dart';
import 'package:navigate_routess/screens/detail_screen.dart';
import 'package:navigate_routess/screens/home_screen%20copy.dart';
import 'package:navigate_routess/screens/third_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      routes: {
        HomeScreen.routeName : (context) => HomeScreen(),
        DetailScreen.routeName : (context) => DetailScreen(),
        ThirdScreen.routeName : (context) => ThirdScreen(),
      },
    );
  }
}