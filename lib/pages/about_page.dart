import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: const Text(
          "Tentang Perusahaan"
        ),
        backgroundColor: const Color.fromARGB(255, 2, 2, 2),
        foregroundColor: const Color.fromARGB(255, 240, 0, 0),
      ),
      body:SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
                child:Container(
                  width:120,
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.red,
                    shape: BoxShape.rectangle,
                  ),
                  child:ClipOval(
                    child: Padding(
                      padding: const EdgeInsets.all(20),
                      child: Image.asset(
                      'asset/image/images.jpg', 
                      fit:BoxFit.contain
                  ),
                 ),
                )
               )
              ),
              SizedBox(height: 25),
              const Center(
                child: Text(
                  "CyberHack Company",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 255, 0, 0),
                  ),
                  ),
                  ),
                  SizedBox(height: 25),
                  Text(
                  "Profil Perusahaan",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 255, 0, 0),
                ),
              ),
              const Divider(),
              const Text(
                "  CyberHack Company merupakan perusahaan"
                "keamanan yang bergerak dalam dunia digital.",
                style: TextStyle(
                  fontSize: 16, height: 1.6,
                ),
              ),
            ],
          )
          )
      )
    );
  }
}