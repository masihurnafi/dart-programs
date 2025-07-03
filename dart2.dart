void main() {
  String char = 'e';
  char = char.toLowerCase();

  if ("aeiou".contains(char)) {
    print("$char is a vowel.");
  } else {
    print("$char is a consonant.");
  }
}
