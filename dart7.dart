void main() {
  for (int i = 1; i <= 9; i++) {
    print("Multiplication Table for $i:");
    for (int j = 1; j <= 10; j++) {
      print("$i x $j = ${i * j}");
    }
    print(""); // blank line for separation
  }
}
