import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              // Profile pic w border
              Container(
                padding: const EdgeInsets.all(4),
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(
                    color: Colors.purple,
                    width: 3,
                  ),
                ),
                child: const CircleAvatar(
                  radius: 60,
                  backgroundImage:
                      AssetImage('assets/images/profile.jpg'),
                ),
              ),

              const SizedBox(height: 20),

              // Name
              const Text(
                'Ghelorie P. Manondo',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 2,
                  color: Colors.white,
                ),
              ),

              const SizedBox(height: 8),

              // Title
              const Text(
                'Student Developer',
                style: TextStyle(
                  fontSize: 16,
                  color: Color(0xFFFFB6C1), // pastel pink
                ),
              ),

              const SizedBox(height: 20),

              const Divider(
                color: Colors.purple,
                thickness: 1.5,
              ),

              const SizedBox(height: 20),

              // phonecard
              Card(
                color: const Color(0xFF1E1E1E),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: const ListTile(
                  leading: Icon(
                    Icons.phone,
                    color: Color(0xFF98FF98), // mint pastel
                  ),
                  title: Text(
                    ':  +63 961 302 6643',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),

              const SizedBox(height: 15),

              // emailcard
              Card(
                color: const Color(0xFF2A003F), // dark purple
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: const ListTile(
                  leading: Icon(
                    Icons.email,
                    color: Color(0xFFFFB6C1), // pastel pink
                  ),
                  title: Text(
                    ':  ghelorie.manondo.24@usjr.edu.ph',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              
              //address/home
              Card(
                color: const Color(0xFF1E1E1E),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: const ListTile(
                  leading: Icon(
                    Icons.home,
                    color: Color(0xFF98FF98), // mint pastel
                  ),
                  title: Text(
                    ':  Lapu-Lapu City, Cebu',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),

              Card(
                color: const Color(0xFF2A003F), // dark purple
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: const ListTile(
                  leading: Icon(
                    Icons.calendar_month,
                    color: Color(0xFFFFB6C1), // pastel pink
                  ),
                  title: Text(
                    ':  January 11, 2006',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),

            ],
          ),
        ),
      ),
    );
  }
}