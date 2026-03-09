import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: ProfilePage());
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Mobile Development 2", style: TextStyle(fontSize: 22)),
        backgroundColor: Color(0xFF624C8D),
      ),

      body: ListView(
        padding: EdgeInsets.all(12),
        children: [
          // My Profile Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFF624C8D),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              children: [
                Text(
                  "My Profile",
                  style: TextStyle(
                    fontSize: 26,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Student Information Card",
                  style: TextStyle(fontSize: 18, color: Colors.white70),
                ),
                Text(
                  "Mobile Development Activity",
                  style: TextStyle(fontSize: 16, color: Colors.white70),
                ),
              ],
            ),
          ),

          // Profile Photo Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFFFE172C),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              children: [
                Text(
                  "Profile Photo",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Image.asset("assets/images/profile_pic.png", height: 120),
              ],
            ),
          ),

          // Personal Details Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFFC90001),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Personal Details",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Full Name: Van Phillip T. Tamayo",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Nickname: Bench",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Birthday: August 22, 2006",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Age: 19",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Gender: Male",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Address: Naguilian, La Union",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
              ],
            ),
          ),

          // Academic Information Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFF008539),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Academic Information",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "School: Lorma Colleges",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Course: BSIT",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Year Level: 2nd Year",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Student Number: 2402423",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Subject: Mobile Development 2",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Instructor: Johnny Verzola",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
              ],
            ),
          ),

          // My Favorites Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFF0066B7),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "My Favorites",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Color: Pink",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Food: Sisig",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Movie: Drawing Closer",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Music: OPM",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Sport: Badminton",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Hobby: Sleeping",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
              ],
            ),
          ),

          // Fun Facts Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFFA24C00),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Fun Facts About Me",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Pet: Pig named Peppa Pig",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Skill: Flutter Development",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Dream Job: Mobile Developer",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Quote: Code is poetry.",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
              ],
            ),
          ),

          // Developer Info Card
          Container(
            margin: EdgeInsets.only(bottom: 12),
            padding: EdgeInsets.fromLTRB(16, 14, 16, 14),
            decoration: BoxDecoration(
              color: Color(0xFF1F005D),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Developer Info",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Developer: Bench Tamayo",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Instructor: Johnny Verzola",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
                Text(
                  "Term: 2nd Semester, A.Y. 2025-2026",
                  style: TextStyle(fontSize: 16, color: Colors.white),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
