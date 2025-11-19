import 'package:flutter/material.dart';
import 'package:hello_flutter/profile_card.dart';

void main() {
  runApp(const MyProfileCard());
}

class MyProfileCard extends StatelessWidget {
  const MyProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const ProfileCard(),
      debugShowCheckedModeBanner: false,
    );
  }
}
