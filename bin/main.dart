// Nama : Gaza Al Ghozali Chansa
// Learning Path : Mobile Development Flutter with UI/UX
// Task : Dart Basics Function

void main (){
  print(" === Topik 1 : Menyapa === ");
  sapaanDasar(); // Tipe 1
  sapaanDenganNama("Reza Jauhari"); // Tipe 2
  String pesan = PesanPagi(); // Tipe 3
  print(pesan);
  String sapaanFull = sapaLengkap("Reza Jauhari", "Pagi"); // Tipe 4
  print(sapaanFull);
  print('\n');

  print(" === Topik 2 : Kalkulator Luas Persegi === ");
  PrintInfoPersegi(); // Tipe 1
  printhitungLuasPersegi(6); // Tipe 2
  int sisiDefault = nilaiSisiDefault(); // Tipe 3
  print('Nilai sisi default yang diambil: $sisiDefault');
  int luas = hitungLuasPersegi(8); // Tipe 4
  print('Hasil return luas persegi dengan sisi 8: $luas');
  print('\n');

  print(" === Topik 3 : Kalkulator Diskon === ");
  infoPromo(); // Tipe 1
  cetakHargaSetelahDiskon(100000, 20); // Tipe 2
  double promoSpesial = persentaseDiskonSpesial(); // Tipe 3
  print('Diskon spesial hari ini sebesar $promoSpesial%');
  double totalBayar = hitungPotonganHarga(150000, 15); // Tipe 4
  print('Hasil return harga setelah diskon: Rp $totalBayar');
}

// Topik 1 Menyapa
// 1. Tanpa nilai kembalian (void) dan Tanpa parameter
void sapaanDasar(){
  print('Halo, Selamat datang di site Gaza Al Ghozali Chansa');
}

// 2. Tanpa nilai kembalian (void) & Dengan parameter
void sapaanDenganNama(String nama){
  print ("Helo semua, $nama adalah seorang coder sejati");
}

// 3. Dengan nilai kembalian & Tanpa parameter
String PesanPagi(){
  return "Halo selamat Pagi semua";
}

// 4. Dengan nilai kembalian & Dengan parameter
String sapaLengkap(String nama, String waktu){
  return 'Halo $nama, Selamat $waktu! semoga hari mu lancar';
}

// Topik 2 Kalkulator Luas Persegi
// 1. Tanpa nilai kembalian (void) & Tanpa parameter
void PrintInfoPersegi(){
  print ("Rumus Luas Persegi L = S * S");
}

// 2. Tanpa nilai kembalian (void) & Dengan parameter
void printhitungLuasPersegi(int sisi){
  int luas = sisi * sisi;
  print("Luas persegi dengan sisi $sisi adalah $luas");
}

// 3. Dengan nilai kembalian & Tanpa parameter
int nilaiSisiDefault(){
  return 5;
}

// 4. Dengan nilai kembalian & Dengan parameter
int hitungLuasPersegi(int sisi){
  return sisi * sisi;
}

// Topik 3 Kalkulator Diskon
// 1. Tanpa nilai kembalian (void) & Tanpa parameter
void infoPromo() {
  print("Kalkulator Diskon: Dapatkan potongan harga terbaik!");
}

// 2. Tanpa nilai kembalian (void) & Dengan parameter
void cetakHargaSetelahDiskon(double harga, double diskon) {
  double potongan = harga * (diskon / 100);
  double hargaAkhir = harga - potongan;
  print('Harga awal Rp $harga didiskon $diskon% menjadi Rp $hargaAkhir');
}

// 3. Dengan nilai kembalian & Tanpa parameter
double persentaseDiskonSpesial() {
  return 25.5;
}

// 4. Dengan nilai kembalian & Dengan parameter
double hitungPotonganHarga(double harga, double diskon) {
  double potongan = harga * (diskon / 100);
  return harga - potongan;
}

