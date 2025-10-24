import 'package:flutter/material.dart';

class HalamanTujuan extends StatelessWidget {
  const HalamanTujuan({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red,
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: const Text(
          'Ini Halaman Tujuan',
          style: TextStyle(color: Colors.white),
        ),
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            const Text(
              'Untuk berpindah ke halaman baru, gunakan metode Navigator.push(). '
                  'Metode push() akan menambahkan Route ke dalam stack sehingga halaman baru tampil.',
              textAlign: TextAlign.justify,
              style: TextStyle(color: Colors.white, fontSize: 15),
            ),
            const SizedBox(height: 20),

            Image.asset(
              "assets/island.png",
              height: 150,
            ),
            const SizedBox(height: 20),

            const Text(
              'Untuk menutup halaman kedua dan kembali ke halaman pertama, gunakan metode Navigator.pop(). '
                  'Metode pop() akan menghapus Route saat ini dari stack Navigator.',
              textAlign: TextAlign.justify,
              style: TextStyle(color: Colors.white, fontSize: 15),
            ),
            const SizedBox(height: 30),

            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
              ),
              onPressed: () {
                Navigator.pop(context);
              },
              child: const Text("Kembali ke Home",
              style: TextStyle(
                color: Colors.white
              ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
