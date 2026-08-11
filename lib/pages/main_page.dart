import 'package:flutter/material.dart';
import 'about_page.dart';

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("CyberHack Company"),
        backgroundColor: const Color.fromARGB(255, 238, 3, 3),
        foregroundColor: const Color.fromARGB(255, 5, 5, 5),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(30),
              color: const Color.fromARGB(255, 10, 10, 10),
              child:  Column(
                children: [
                   ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset(
                    'asset/image/images.jpg',
                  width: 100,
                  height: 100,
                  fit:BoxFit.cover,
                  ),
                    ),
        
                  SizedBox(height: 30),
                  Text(
                    "CyberHack Company",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.red,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            //tombol about
            SizedBox(
                width: double.infinity,
                child:Padding(
                  padding:const EdgeInsets.symmetric(
                    horizontal: 20,
                  ),
                child: ElevatedButton.icon(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const AboutPage(),
                      ),
                    );
                  },
                  icon: const Icon(Icons.info),
                  label: const Text("Tentang Perusahaan"),
                ),
              ),
            ),
          ],
        ),
      )
    );
  }
}