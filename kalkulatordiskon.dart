void main() {
  diskon1();
  print(diskon2());
  diskon3(100000, 10);
  print(diskon4(100000, 10));
}

// tanpa parameter & tanpa return
void diskon1() {
  double harga = 100000;
  double persen = 10;
  double diskon = harga * persen / 100;
  print("Diskon dari harga $harga adalah $diskon");
}

// tanpa parameter & dengan return
double diskon2() {
  double harga = 100000;
  double persen = 10;
  double diskon = harga * persen / 100;
  return diskon;
}

// dengan parameter & tanpa return
void diskon3(double harga, double persen) {
  double diskon = harga * persen / 100;
  print("Diskon dari harga $harga adalah $diskon");
}

// dengan parameter & dengan return
double diskon4(double harga, double persen) {
  double diskon = harga * persen / 100;
  return diskon;
}
