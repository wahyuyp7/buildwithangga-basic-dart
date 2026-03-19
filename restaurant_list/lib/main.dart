import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Restaurant',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Data Restaurant'),
        ),
        body: _buildBody(),
      ),
    );
  }
}

Widget _buildBody() {
  const dataRestaurant = {
    'nama': 'Rifqi Seafood',
    'tahunDidirikan': 2000,
    'pemilik': 'Rifqi Eko Hardianto',
    'alamat': 'Jl. Bhayangkara, Jakarta',
    'telepon': '0812345678',
    'statusBuka': 'Buka',
    'daftarMakanan': [
      'Kepiting Rebus (40rb)',
      'Nasi Goreng (20rb)',
      'Udang Asam Manis (50rb)',
      'Sate Cumi (30rb)',
    ],
    'daftarMinuman': [
      'Es Jeruk (5rb)',
      'Es Kelapa (10rb)',
      'Es Teh (3rb)',
    ],
  };

  return ListView.builder(
    itemCount: dataRestaurant.length,
    itemBuilder: (context, index) {
      final key = dataRestaurant.keys.elementAt(index);
      final value = dataRestaurant[key];

      return ListTile(
        title: Text(key),
        trailing: Text('$value'),
      );
    },
  );
}
