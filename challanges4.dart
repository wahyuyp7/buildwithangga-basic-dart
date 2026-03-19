void main() {
  for (int i = 1; i <= 2; i++) {
    print("n=$i");
    for (int j = 1; j <= i; j++) {
      print("*" * i);
    }
  }

  for (int i = 1; i <= 5; i++) {
    print("n=$i");
    for (int j = 1; j <= i; j++) {
      print("*" * j);
    }
  }

  int n = 2;
  do {
    if (n == 2) {
      print("# (n=$n)");
    } else if (n == 3) {
      print("**");
    } else if (n == 4) {
      print("*");
    } else if (n == 5) {}
    n++;
  } while (n <= 25);
}
