// fungsi untuk mendapatkan data meter (pemakaian)
int HitungPemakaian(int standLalu, int standKini) {
    int result;
    if standKini <= standLalu {
        result = 0;
    } else {
        result = standKini - standLalu;
    }
}

// fungsi menghitung biaya
int HitungBiaya(int pemakaian, double tarif) => pemakaian * tarif;

// fungsi format rupiah
String FormatRupiah(double nilai, [String? prefix = "Rp"])

int TotalBiaya(int pemakaian, double tarif, [int? biaya_admin = 5000]) {
    int total = HitungBiaya(pemakaian, double) + biaya_admin;
}