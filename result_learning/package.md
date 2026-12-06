# PACKAGE

## Cara melakukan export dan import package
Urutan package di dart sebagai berikut:
- pada bin/ hanya melakukan import logic bisnis yang di publish oleh lib/. Bin tidak boleh lansung memanggil src/ hanya bisa memanggil lib/.
- pada lib/ hanya melakukan export logic yang sudah dibuat didalam src/ dan mempunyai tugas fuction yang dapat di tampilkan secara public atau function yang di sembunyikan. Cara menampilkan dan menyembunyikan function dalam src/ terdapat 3 cara yaitu:
    1. menampilkan keseluruhan = export 'src/namaFile.dart';
    2. menampilkan beberapa function saja = export 'src/namaFile.dart' show namaFungsi1, namaFungsi2;
    3. menyembunyikan fungsi = export 'src/namaFile.dart' hide namaFungsi1, namaFungsi2;
- src/ bertugas sebagai logic bisnis aplikasi.