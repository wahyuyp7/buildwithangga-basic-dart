import 'dart:async';

Future<void> countdown(int n) async {
  for (int number = 1; number <= n; number++) {
    print(number);
    await Future.delayed(const Duration(seconds: 1));
  }
}

void main() async {
  int n = 3;
  await countdown(n);
}
