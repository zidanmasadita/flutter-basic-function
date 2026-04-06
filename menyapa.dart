void main() {
  menyapa();
  print(menyapa2());
  menyapa3("Zidan Masadita Pramudia");
  print(menyapa4("Zidan Masadita Pramudia"));
}

// tanpa parameter & tanpa return
void menyapa() {
  print("Halo, nama saya Zidan Masadita Pramudia");
}

// tanpa paramter & dengan return
String menyapa2() {
  return "Halo, nama saya Zidan Masadita Pramudia";
}

// dengan parameter & tanpa return
void menyapa3(String nama) {
  print("Halo, nama saya $nama");
}

// dengan parameter & dengan return
String menyapa4(String nama) {
  return "Halo, nama saya $nama";
}
