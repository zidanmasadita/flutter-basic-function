void main() {
  luas1();
  print(luas2());
  luas3(10);
  print(luas4(10));
}

// tanpa parameter & tanpa return
void luas1() {
  int sisi = 5;
  int luas = sisi * sisi;
  print("Luas persegi dengan sisi $sisi adalah $luas");
}

// tanpa paramter & dengan return
String luas2() {
  int sisi = 5;
  int luas = sisi * sisi;
  return "Luas persegi dengan sisi $sisi adalah $luas";
}

// dengan parameter & tanpa return
void luas3(int sisi) {
  int luas = sisi * sisi;
  print("Luas persegi dengan sisi $sisi adalah $luas");
}

// dengan parameter & dengan return
String luas4(int sisi) {
  int luas = sisi * sisi;
  return "Luas persegi dengan sisi $sisi adalah $luas";
}
