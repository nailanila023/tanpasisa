
import csv

# File input berisi mapping asli:
# nama file produk;nama produk;kategori lama
INPUT_FILE = "mapping_asli.csv"
OUTPUT_FILE = "mapping_foto.csv"

# Konversi kategori lama ke kategori baru
KATEGORI_MAPPING = {
    1: 1,  # Bakery & Roti
    2: 2,  # Makanan Siap Saji
    3: 4,  # Minuman
    4: 5,  # Frozen Food
    5: 3,  # Snack & Jajan
    6: 7,  # Buah & Sayur
    7: 8,  # Susu & Olahan
}

hasil = []

with open(INPUT_FILE, "r", encoding="utf-8-sig") as file:
    reader = csv.reader(file, delimiter=";")

    for row in reader:
        if len(row) < 3:
            continue

        nama_foto = row[0].strip()
        nama_produk = row[1].strip()
        kategori_lama = row[2].strip()

        # Lewati baris kosong atau header
        if not kategori_lama.isdigit():
            continue

        kategori_lama = int(kategori_lama)

        # Konversi kategori
        kategori_baru = KATEGORI_MAPPING.get(kategori_lama)

        if kategori_baru is None:
            continue

        # Nomor foto tanpa ekstensi
        nomor_foto = nama_foto.rsplit(".", 1)[0]

        # Nama produk tanpa ekstensi foto
        produk_bersih = nama_produk
        if produk_bersih.lower().endswith(".jpg"):
            produk_bersih = produk_bersih[:-4]

        hasil.append({
            "id": len(hasil) + 1,
            "nama_produk": produk_bersih,
            "nama_foto_baru": nama_foto,
            "nomor_foto": nomor_foto,
            "kategori": kategori_baru,
            "skor_mapping": 1.00,
            "status_mapping": "matched"
        })

# Simpan CSV
kolom = [
    "id",
    "nama_produk",
    "nama_foto_baru",
    "nomor_foto",
    "kategori",
    "skor_mapping",
    "status_mapping"
]

with open(OUTPUT_FILE, "w", newline="", encoding="utf-8-sig") as file:
    writer = csv.DictWriter(file, fieldnames=kolom)
    writer.writeheader()
    writer.writerows(hasil)

print(f"Berhasil membuat {OUTPUT_FILE}")
print(f"Total produk: {len(hasil)}")

