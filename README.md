# Dart Basic Functions Project

Project ini dibuat untuk memenuhi Tugas 2: Dart Basic Functions. Tujuan dari project ini adalah untuk mendemonstrasikan pemahaman dasar mengenai pembuatan dan penggunaan *function* (fungsi) dalam bahasa pemrograman Dart.

## Penjelasan Teknis

Project ini terdiri dari 3 topik utama:
1. **Topik Menyapa**: Berisi kumpulan fungsi untuk mencetak sapaan ke layar.
2. **Topik Kalkulator Luas Persegi**: Berisi kumpulan fungsi matematika untuk menghitung luas bangun datar persegi.
3. **Topik Kalkulator Diskon**: Berisi kumpulan fungsi untuk menghitung harga akhir dari suatu barang setelah diberikan persentase diskon.

Sesuai dengan syarat tugas, masing-masing topik diimplementasikan menggunakan **4 tipe function yang berbeda** dalam Dart, yaitu:

1. **Function tanpa nilai kembalian (`void`) dan tanpa parameter.**
   - Digunakan untuk mencetak informasi umum atau teks statis yang tidak membutuhkan input data.
   - Contoh: `void sapaanDasar()`

2. **Function tanpa nilai kembalian (`void`) dan dengan parameter.**
   - Digunakan untuk melakukan eksekusi perintah (seperti `print`) yang bergantung pada input (argumen) yang diberikan saat fungsi dipanggil, tanpa perlu mengembalikan nilai tersebut.
   - Contoh: `void hitungLuasPersegiCetak(double sisi)`

3. **Function dengan nilai kembalian (`return`) dan tanpa parameter.**
   - Digunakan untuk mengambil atau menghasilkan sebuah nilai (misalnya nilai default atau string statis) agar bisa disimpan di dalam variabel utama.
   - Contoh: `double persentaseDiskonSpesial()`

4. **Function dengan nilai kembalian (`return`) dan dengan parameter.**
   - Digunakan sebagai fungsi kalkulasi dinamis, di mana fungsi menerima data input (parameter), memprosesnya, dan mengembalikan (`return`) hasil akhirnya ke pemanggil fungsi.
   - Contoh: `double hitungPotonganHarga(double harga, double diskon)`

## Cara Menjalankan Program

Pastikan Anda sudah menginstal Dart SDK di perangkat Anda. 
1. Buka terminal atau command prompt.
2. Arahkan direktori aktif ke folder project ini.
3. Jalankan perintah berikut:

dart_basic_functions/
├── bin/
│   └── main.dart
└── README.md

```bash
dart run bin/main.dart# Tugas_Dart_Batch10
