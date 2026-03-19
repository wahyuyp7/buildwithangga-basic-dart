Future<void> main() async {
  try {
    print(await printData());
    print('Data telah diproses');
  } catch (err) {
    print('Error: $err');
  }
}

Future<String> printData() async {
  try {
    var data = await fetchData();
    return 'data: $data';
  } catch (err) {
    throw 'Data gagal diproses';
  }
}

Future<String> fetchData() {
  return Future.delayed(
    Duration(seconds: 2),
    () => throw 'Data gagal diproses',
  );
}
