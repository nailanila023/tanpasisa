import csv
from pathlib import Path

INPUT_FILE = Path("mapping_asli.csv")
OUTPUT_FILE = Path("mapping_foto.csv")

CATEGORY_LABELS = {1: "Bakery & Roti", 2: "Makanan Siap Saji", 3: "Snack & Jajan", 4: "Minuman", 5: "Frozen Food", 6: "Bahan Pangan", 7: "Buah & Sayur", 8: "Susu & Olahan"}

def main():
    rows=[]
    with INPUT_FILE.open(encoding="utf-8-sig", newline="") as f:
        reader=csv.reader(f, delimiter=";")
        next(reader, None)
        for i,row in enumerate(reader,1):
            if len(row)<3: continue
            photo,name,category=row[0].strip(),row[1].strip(),int(row[2])
            rows.append({"id":i,"nama_produk":name,"nama_foto_baru":photo,"nomor_foto":photo[:3],"kategori":category,"skor_mapping":1.0,"status_mapping":"matched"})
    with OUTPUT_FILE.open("w",encoding="utf-8",newline="") as f:
        writer=csv.DictWriter(f,fieldnames=["id","nama_produk","nama_foto_baru","nomor_foto","kategori","skor_mapping","status_mapping"])
        writer.writeheader();writer.writerows(rows)
    print(f"Mapping selesai: {len(rows)} produk")
if __name__=="__main__": main()
