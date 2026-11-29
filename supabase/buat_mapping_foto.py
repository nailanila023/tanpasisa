import csv
import os

INPUT_FILE = "mapping_asli.csv"  # filename;product name;old category
OUTPUT_FILE = "mapping_foto.csv"
OLD_TO_NEW = {1: 1, 2: 2, 3: 4, 4: 5, 5: 3, 6: 7, 7: 8}
COLUMNS = ["id", "nama_produk", "nama_foto_baru", "nomor_foto", "kategori", "skor_mapping", "status_mapping"]
rows = []
with open(INPUT_FILE, "r", encoding="utf-8-sig", newline="") as f:
    for row in csv.reader(f, delimiter=";"):
        if len(row) < 3 or not row[2].strip().isdigit():
            continue
        foto, nama, old_cat = row[0].strip(), row[1].strip(), int(row[2])
        if old_cat not in OLD_TO_NEW:
            continue
        if nama.lower().endswith(".jpg"):
            nama = nama[:-4]
        rows.append({"id": len(rows)+1, "nama_produk": nama, "nama_foto_baru": foto,
                     "nomor_foto": os.path.splitext(foto)[0], "kategori": OLD_TO_NEW[old_cat],
                     "skor_mapping": 1.0, "status_mapping": "matched"})
if len(rows) != 500:
    raise ValueError(f"Expected 500 products, got {len(rows)}. Check mapping_asli.csv")
with open(OUTPUT_FILE, "w", encoding="utf-8-sig", newline="") as f:
    writer = csv.DictWriter(f, fieldnames=COLUMNS); writer.writeheader(); writer.writerows(rows)
print(f"Created {OUTPUT_FILE}: {len(rows)} products")
