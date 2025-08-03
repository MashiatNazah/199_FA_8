import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Digital ID Card",
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 113, 156, 107),
      ),
      body: Center(
        child: Card(
          margin: EdgeInsets.all(100),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
             mainAxisSize: MainAxisSize.min, 
              children: [
                CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage("Image/ProfilePic.jpg"),
                ),
                Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Text(
                    "Mashiat Rashid Nazah",
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Text(
                  "Batch: 61st, Department of CSE",
                  style: TextStyle(fontSize: 14),
                ),
                Divider(
                  height: 5,
                  thickness: 2,
                  color: Colors.black12,
                ),
                ListTile(
                  leading: Icon(Icons.person),
                  title: Text("ID: 0182310012101199"),
                ),
                ListTile(
                  leading: Icon(Icons.email_outlined),
                  title: Text("Email: mashiatrashid@gmail.com"),
                ),
                ListTile(
                  leading: Icon(Icons.phone_android_outlined),
                  title: Text("Phone: +8801305658670"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
