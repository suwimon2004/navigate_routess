import 'package:flutter/material.dart';
import 'package:navigate_routess/screens/detail_screen.dart';
import 'package:navigate_routess/screens/third_screen.dart';

class HomeScreen extends StatelessWidget {
  static String routeName = '/';
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home Screen')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () async {
                final result = await Navigator.pushNamed(
                  context,
                  DetailScreen.routeName,
                  arguments: {
                    'itemId': 'Item-456',
                    'message': 'ข้อมูลผ่าน arguments',
                  },
                );
                print('ค่าที่ได้กลับมา คือ $result');
              },
              child: const Text('Go to detail Screen.'),
            ),
            ElevatedButton(
              onPressed: () async {
                final result2 = await Navigator.pushNamed(
                  context,
                  ThirdScreen.routeName,
                  arguments: {
                    'itemId': 'item-2'
                  },
                );
                print('ค่าที่ได้กลับมา คือ $result2');
              },
              child: Text('Go to Trird Screen'),
            ),
          ],
        ),
      ),
    );
  }
}