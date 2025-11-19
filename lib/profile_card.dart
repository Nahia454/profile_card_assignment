import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 224, 189, 30),
      appBar: AppBar(
        title: const Text("Student"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 224, 189, 30),
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          width: 400,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(20),
            boxShadow: [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 8,
                offset: Offset(0, 4),
              ),
            ],
          ),

          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Profile picture
              const CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/images/image.jpg'),
              ),

              const SizedBox(height: 12),

              // Name
              const Text(
                "Rubuga Ramula",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  color: Colors.black87,
                ),
              ),

              // Title
              const Text(
                "Student",
                style: TextStyle(
                  fontSize: 16,
                  letterSpacing: 1.2,
                  color: Colors.black54,
                ),
              ),

              const SizedBox(height: 20),

              const Divider(thickness: 1),

              const SizedBox(height: 15),

              // Email Row
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.email, color: Colors.black54),
                  SizedBox(width: 8),
                  Text(
                    "rubugaramula@gmail.com",
                    style: TextStyle(fontSize: 15),
                  ),
                ],
              ),

              const SizedBox(height: 10),

              // Phone Row
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.phone, color: Colors.black54),
                  SizedBox(width: 8),
                  Text(
                    "0755784524",
                    style: TextStyle(fontSize: 15),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
