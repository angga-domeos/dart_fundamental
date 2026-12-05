# LEARNING FUNDAMENTAL DART

## STRUKTUR PROYEK
- bin/ adalah titik masuk aplikasi, funsi main program hanya boleh di simpan pada directory bin/ (void main). Pada fungsi di bin/ tidak boleh di import di tempat lain.
- lib/ adalah logic bisnis aplikasi yang merupakan sekumpulan logika dan aturan, jika fungsi tepat berada pada root lib/ maka fungsi tersebut public (boleh di panggil di fungsi main program bin/), sedangkan lib/src/ merupakan fungsi privat dan tidak ada return value yang diberikan (hanya boleh di panggil pada fungsi di bawah lib).
