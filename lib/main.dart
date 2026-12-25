
import 'package:flutter/material.dart';

void main() {
  runApp(const MizanApp());
}

class MizanApp extends StatelessWidget {
  const MizanApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MIZAN',
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: const Color(0xFF101820),
        primaryColor: const Color(0xFF20BFA9),
        useMaterial3: true,
      ),
      home: const MizanHome(),
    );
  }
}

class MizanHome extends StatelessWidget {
  const MizanHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Icon(
                Icons.balance,
                size: 85,
                color: Color(0xFF20BFA9),
              ),
              const SizedBox(height: 20),
              const Text(
                'مِيزَان',
                style: TextStyle(
                  fontSize: 42,
                  fontWeight: FontWeight.bold,
                  color: Color(0xFF20BFA9),
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'ذكاء يساعدك على اتخاذ قرارات أفضل',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 35),
              const Text(
                'مرحباً بك في عالم مِيزان',
                style: TextStyle(fontSize: 18),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
