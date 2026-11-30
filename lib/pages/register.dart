import 'package:flutter/material.dart';

class RegisterPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Daftar')),
      body: ListView(
        padding: EdgeInsets.all(24),
        children: [
          TextFormField(decoration: InputDecoration(labelText: 'Email')),
          SizedBox(height: 12),
          TextFormField(
            obscureText: true,
            decoration: InputDecoration(labelText: 'Password'),
          ),
        ],
      ),
    );
  }
}
