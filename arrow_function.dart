void main() {
  int tambah(int a, int b) => a + b;

  print(tambah(3, 5));

  print('--------------------');

  List<int> numbers = [1, 2, 3, 4, 5];
  List<int> doubledNumbers = numbers.map((number) => number * 2).toList();
  print(doubledNumbers);

  List<String> fruits = ['Apple', 'Banana', 'Cherry'];
  fruits.forEach((fruit) => print('I Love $fruit!'));
}
