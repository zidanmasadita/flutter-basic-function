Projek ini merupakan implementasi dasar penggunaan function dalam bahasa Dart.

Program terdiri dari 3 topik utama yaitu

1. Menyapa
2. Menghitung luas persegi
3. Menghitung diskon

Setiap topik mengimplementasikan 4 tipe function.

=== STRUKTUR PROGRAM ===

Project terdiri dari beberapa file utama:

menyapa.dart
kalkulatordiskon.dart
kalkulatorluaspersegi.dart

Setiap file berisi implementasi function berdasarkan topik tertentu.

=== PENJELASAN SETIAP FILE ===

1. menyapa.dart

File ini berisi function untuk menampilkan pesan sapaan.

Di dalamnya terdapat 4 jenis function:

Tanpa parameter dan tanpa return → langsung menampilkan sapaan
Tanpa parameter dan dengan return → mengembalikan teks sapaan
Dengan parameter dan tanpa return → menerima nama lalu langsung ditampilkan
Dengan parameter dan dengan return → menerima nama dan mengembalikan hasil sapaan

Contoh penggunaan:

Menampilkan sapaan umum
Menyapa seseorang berdasarkan nama yang diberikan yaitu Zidan Masadita Pramudia.

2. kalkulatorluaspersegi.dart

File ini berisi function untuk menghitung luas persegi.

Rumus:
L = sisi × sisi

Penjelasan:

sisi = panjang sisi persegi
hasil = luas persegi

Contoh:
Jika sisi = 5, maka luas = 25

3. kalkulatordiskon.dart

File ini berisi function untuk menghitung nilai diskon berdasarkan persentase.

Rumus yang digunakan:
harga × persen / 100

Penjelasan:

harga = nilai awal barang
persen = besar diskon dalam persen (%)
dibagi 100 untuk mengubah persen menjadi bentuk desimal

Contoh:
Jika harga 100000 dan diskon 10%, maka:
diskon = 100000 × 10 / 100 = 10000

=== JENIS FUNCTION YANG DIGUNAKAN ===

Semua file menggunakan 4 tipe function yang sama, yaitu:

1. Tanpa parameter dan tanpa return
   Function tidak menerima input dan tidak mengembalikan nilai. Hasil langsung ditampilkan menggunakan print.
2. Tanpa parameter dan dengan return
   Function tidak menerima input, tetapi mengembalikan nilai yang nantinya bisa ditampilkan atau digunakan kembali.
3. Dengan parameter dan tanpa return
   Function menerima input (parameter), lalu langsung menampilkan hasil tanpa mengembalikan nilai.
4. Dengan parameter dan dengan return
   Function menerima input dan juga mengembalikan nilai. Tipe ini paling fleksibel karena hasilnya bisa digunakan kembali.

=== CARA MENJALANKAN PROGRAM ===

1. Buka terminal atau command prompt
2. Jalankan file dengan perintah:

dart run menyapa.dart
dart run kalkulatorluaspersegi.dart
dart run kalkulatordiskon.dart

Nama: Zidan Masadita Pramudia
