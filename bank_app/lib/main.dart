import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Rekening Bank App',
      theme: ThemeData(
        primaryColor: Colors.blue,
      ),
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  _MyHomePageState createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  RekeningBank rekeningBank = RekeningBank();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Rekening Bank'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              const Text(
                'Informasi Rekening',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 20),
              _buildInfoCard(
                  'Nama Pemilik', rekeningBank.namaPemilik ?? 'Belum diset'),
              _buildInfoCard(
                  'Nama Bank', rekeningBank.namaBank ?? 'Belum diset'),
              _buildInfoCard('Saldo', 'Rp ${rekeningBank.saldo ?? 0}'),
              const SizedBox(height: 20),
              _buildActionButton('Cek Saldo', rekeningBank.cekSaldo),
              _buildActionButton('Transfer', rekeningBank.transfer),
              _buildActionButton('Ambil Saldo', rekeningBank.ambilSaldo),
            ],
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
            rekeningBank.namaPemilik = 'Wahyu Yudistira';
            rekeningBank.namaBank = 'BCA';
            rekeningBank.saldo = 10000;
          });
        },
        tooltip: 'Set Informasi Rekening',
        child: const Icon(Icons.add),
      ),
    );
  }
}

Widget _buildInfoCard(String title, String value) {
  return Card(
    elevation: 5,
    child: ListTile(
      title: Text(
        title,
        style: const TextStyle(fontWeight: FontWeight.bold),
      ),
      subtitle: Text(value),
    ),
  );
}

Widget _buildActionButton(String label, Function()? onPressed) {
  return SizedBox(
    width: double.infinity,
    child: ElevatedButton(
      onPressed: onPressed,
      child: Text(label),
    ),
  );
}

class RekeningBank {
  String? namaPemilik;
  String? namaBank;
  int? saldo;

  void cekSaldo() {
    print('Saldo saat ini: Rp ${saldo ?? 0}');
  }

  void transfer() {
    print('Transfer');
  }

  void ambilSaldo() {
    print('ambil saldo');
  }
}
