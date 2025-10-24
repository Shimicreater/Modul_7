import 'package:flutter/material.dart';

class HalamanHome extends StatelessWidget {
  const HalamanHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: const Text(
          'Ini Halaman Home',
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
              'Banyak aplikasi memiliki beberapa layar untuk menampilkan informasi yang berbeda. '
                  'Contohnya, pada aplikasi toko online, ketika pengguna memilih produk, '
                  'akan muncul layar dengan detail produk tersebut.',
              textAlign: TextAlign.justify,
              style: TextStyle(color: Colors.white, fontSize: 15),
            ),
            const SizedBox(height: 20),

            Image.asset(
              "assets/home.png",
              height: 150,
            ),
            const SizedBox(height: 20),

            const Text(
              'Pertama, kita perlu membuat dua halaman atau "routes" yang ingin kita tampilkan. '
                  'Selanjutnya, kita gunakan perintah Navigator.push() untuk berpindah ke halaman kedua '
                  'dan Navigator.pop() untuk kembali ke halaman pertama. '
                  'Navigator bekerja seperti tumpukan (stack). '
                  'Ketika kita menambahkan halaman baru dengan push(), halaman tersebut muncul di atas, '
                  'dan ketika pop(), halaman teratas dihapus dan kembali ke halaman sebelumnya.',
              textAlign: TextAlign.justify,
              style: TextStyle(color: Colors.white, fontSize: 15),
            ),
            const SizedBox(height: 30),

            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.red,

              ),
              onPressed: () {
                Navigator.pushNamed(context, '/tujuan');
              },
              child: const Text(""
                  "Ke Halaman Tujuan",
                style: TextStyle(
                  color :Colors.white
                ),

              ),
            ),
          ],
        ),
      ),
    );
  }
}
