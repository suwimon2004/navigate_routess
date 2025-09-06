import 'package:flutter/material.dart';

class ThirdScreen extends StatelessWidget {
  static const routeName = '/Third';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Third Screen'),),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Item id: Item 2'),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed:() {
                Navigator.pop(context, 'item2 in Third Screen.');
              },
              child: Text('Go back'), 
            )
          ],
        ),
      ),
    );
  }
}