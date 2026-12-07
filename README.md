# LEARNING FUNDAMENTAL DART

## STRUKTUR PROYEK
- bin/ adalah titik masuk aplikasi, funsi main program hanya boleh di simpan pada directory bin/ (void main). Pada fungsi di bin/ tidak boleh di import di tempat lain.
- lib/ adalah logic bisnis aplikasi yang merupakan sekumpulan logika dan aturan, jika fungsi tepat berada pada root lib/ maka fungsi tersebut public (boleh di panggil di fungsi main program bin/), sedangkan lib/src/ merupakan fungsi privat dan tidak ada return value yang diberikan (hanya boleh di panggil pada fungsi di bawah lib).

## PEMBELAJARAN

### SENIN 7 DESEMBER 2026 "CARA IMPORT PACKAGE YANG VALID DAN LOOPING DENGAN FOR LOOP"
- Cara yang benar dalam melakukan import di bin untuk memanggil external package yang sudah didefinisikan pada lib/ yaitu dengan:
  import 'package:nama_proyek/nama_file_lib.dart as ...' nama proyek dapat dilihat pada pubspec.yaml dan alias merupakan cara mudah supaya dalam memanggil package tidak terlalu panjang.
- Cara looping dengan for loop dasarnya hampir sama dengan banyak bahasa pemrograman lainnya yaitu dengan kata kunciloop,
  definisi nilai awal (kondisi), dan eksekusi;
  