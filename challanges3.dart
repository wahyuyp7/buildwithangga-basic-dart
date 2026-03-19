void main() {
  int nilai = 85;

  if (nilai >= 91 && nilai <= 100) {
    print("Nilai: A");
  } else if (nilai >= 81 && nilai <= 90) {
    print("Nilai: B");
  } else if (nilai >= 71 && nilai <= 80) {
    print("Nilai: C");
  } else if (nilai >= 61 && nilai <= 70) {
    print("Nilai: D");
  } else if (nilai >= 51 && nilai <= 60) {
    print("Nilai: E");
  } else {
    print("Nilai Invalid");
  }

  String result = (nilai >= 0 && nilai <= 100)
      ? (nilai >= 91 && nilai <= 100
          ? "A"
          : nilai >= 81 && nilai <= 90
              ? "B"
              : nilai >= 71 && nilai <= 80
                  ? "C"
                  : nilai >= 61 && nilai <= 70
                      ? "D"
                      : "E")
      : "Nilai Invalid";

  print("Nilai (ternary operator): $result");

  String makanan = "Enak";

  switch (makanan) {
    case "Sangat Enak":
      print("Makanan: A");
      break;
    case "Enak":
      print("Makanan: B");
      break;
    case "Cukup":
      print("Makanan: C");
      break;
    case "Kurang":
      print("Makanan: D");
      break;
    case "Belajar Dulu":
      print("Makanan: E");
      break;
    default:
      print("Nilai Invalid");
  }
}
