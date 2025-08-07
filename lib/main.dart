import 'package:flutter/material.dart';

void main() {
  runApp(const WellcomeApp());
}

class WellcomeApp extends StatelessWidget {
  const WellcomeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'WellcomeApp',
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text('First App'),
        ),
        backgroundColor: Colors.white,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text(
                'Welcome to Internship',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 20),
              Text(
                'Unzila Khanzada', // 👈 Replace with your full name
                style: TextStyle(
                  fontSize: 22,
                ),
              ),
              SizedBox(height: 10),
              Text(
                'Mobile App Developer Intern – August 2025',
                style: TextStyle(
                  fontSize: 16,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
