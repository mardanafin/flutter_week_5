import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Profil')),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.qr_code_scanner),
            label: 'kasir',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.receipt), label: 'riwayat'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'user'),
        ],
      ),
    );
  }
}
