void main() {
  Map<String, dynamic> mahasiswa = {
    'nama': 'Rifqi',
    'umur': 19,
    'nim': 'M012345'
  };
  // 'key' : 'value'

  print(mahasiswa);
  print(mahasiswa['nama']);

  print(mahasiswa.keys);
  print(mahasiswa.values);

  print(mahasiswa.containsKey('nama'));

  print(mahasiswa.containsValue(19));

  print(mahasiswa.length);

  print(mahasiswa.remove('nim'));

  print(mahasiswa);

  mahasiswa['umur'] = 30;
  print(mahasiswa);
}
