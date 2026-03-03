import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Biodata',
      home: const BiodataPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class BiodataPage extends StatelessWidget {
  const BiodataPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Biodata Ku'), centerTitle: true),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage('assets/gbgpp.jpg'),
            ),
            SizedBox(height: 16),
            Text('Nama: Angelina Safara', style: TextStyle(fontSize: 18)),
            Text('NIM: 312452100', style: TextStyle(fontSize: 18)),
            Text('Prodi: Teknik Informatika', style: TextStyle(fontSize: 18)),
            Padding(
              padding: EdgeInsets.all(16),
              child: Text(
                'Saya seorang mahasiswi Teknik Informatika PENS yang punya minat dan tertarik dalam pengembangan aplikasi mobile. Saya senang belajar hal-hal baru dan selalu berusaha untuk meningkatkan skill saya dalam bidang teknologi.',
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
