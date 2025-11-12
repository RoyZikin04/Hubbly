import 'package:flutter/material.dart';

// Future<void> main() async {
//   await dotenv.load(fileName: ".env");; 
//   runApp(const MyApp());
// }

void main(List<String> args) {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.black,
        body: MyApp(),
      ),
    );
  }
}



