import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 Main Widget - runs the whole code and sets up with themes
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 This will holds everything together (structure)
    appBar: AppBar(title: const Text('All Widgets')), // #3 displaying title page
    body: Center(  // #7 centering widget
      child: Container(  // #8 container like a box that can adds spacing and decoration
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 vertical arrangement places widgets top to bottom
          children: [
            Row(  // #5 horizontal arrangement: places widgets left to right
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4 displaying the text "Flutter"
              ],
            ),
          ],
        ),
      ),
    ),
  );
}