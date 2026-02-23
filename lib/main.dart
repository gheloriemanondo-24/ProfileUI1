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
    return Scaffold (backgroundColor: Colors.black,
      body: SafeArea (child: Padding (padding: const EdgeInsets.all(20.0),
          child: Column (mainAxisAlignment: MainAxisAlignment.center,
            children: [

              // profilepic w border
              Container(
                padding: const EdgeInsets.all(7),
                decoration: BoxDecoration(
                  shape: BoxShape.circle, border: Border.all(color: Colors.purple, width: 3),
                ),
                child: const CircleAvatar(
                  radius: 95, backgroundImage: AssetImage('assets/images/profile.jpg'),
                ),
              ),

              const SizedBox(height: 20),

              //myname
              const Text('Ghelorie P. Manondo',
                style: TextStyle (fontSize: 25, fontWeight: FontWeight.bold, letterSpacing: 10, color: Colors.white,
                ),
              ),

              const SizedBox(height: 8),

              //title
              const Text('Student Developer',
                style: TextStyle (fontSize: 20, letterSpacing: 5, color: Color(0xFFFFB6C1),
                ),
              ),

              const SizedBox(height: 20), 

              const Divider(
                color: Colors.purple, thickness: 2.5,
              ),

              const SizedBox(height: 20),

              Row (
                children: [
                  Expanded(
                    child: Card(
                      color: const Color(0xFF1E1E1E),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.email, color: Color(0xFF98FF98)),
                        title: Text(':  ghelorie.manondo.24@usjr.edu.ph',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded( 
                    child: Card(
                      color: const Color(0xFF2A003F),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.school, color: Color(0xFFFFB6C1)),
                        title: Text(':  University of San Jose - Recoletos',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 15),

              Row (
                children: [
                  Expanded(
                    child: Card(
                      color: const Color(0xFF2A003F),
                      shape: RoundedRectangleBorder ( borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.facebook, color: Color(0xFFFFB6C1)),
                        title: Text(':  https://www.facebook.com/manondo.ghel',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Card(
                      color: const Color(0xFF1E1E1E),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.calendar_month, color: Color(0xFF98FF98)),
                        title: Text(':  January 11, 2006',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 15),

              Row (
                children: [
                  Expanded(
                    child: Card(
                      color: const Color(0xFF1E1E1E),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.phone, color: Color(0xFF98FF98)),
                        title: Text(':  +63 961 302 6643',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Card(
                      color: const Color(0xFF2A003F),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.movie, color: Color(0xFFFFB6C1)),
                        title: Text(':  Watching Kdrama',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 15),

              Row (
                children: [
                  Expanded(
                    child: Card(
                      color: const Color(0xFF2A003F),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.sports_esports, color: Color(0xFFFFB6C1)),
                        title: Text(':  Playing Online Games',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Card(
                      color:const Color(0xFF1E1E1E),
                      shape: RoundedRectangleBorder (borderRadius: BorderRadius.circular(30),
                      ),
                      child: const ListTile(
                        leading: Icon(Icons.home, color: Color(0xFF98FF98)),
                        title: Text(':  Lapu-Lapu City, Cebu',
                        style: TextStyle(color: Colors.white)),
                      ),
                    ),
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