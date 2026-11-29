# Sinkronisasi mapping 500 produk TANPASISA

Perbaikan ini menyelaraskan nama, kategori, dan foto produk yang ditampilkan dari data Supabase.

## Perbaikan
- SQL `supabase/sync_mapping_500.sql` memperbarui nama, kategori, dan image path berdasarkan mapping/ID.
- Harga, stok, tanggal kedaluwarsa, dan outlet produk yang sudah ada tetap dipertahankan.
- Fungsi `syncProductsFromCloud()` pada dashboard/customer flow memakai foto lokal berdasarkan ID (`001.jpg`–`500.jpg`), bukan URL foto lama dari database.

## Langkah
1. Backup database Supabase.
2. Buka Supabase SQL Editor.
3. Jalankan `supabase/sync_mapping_500.sql`.
4. Commit dan push ZIP contents ke repository GitHub.
5. Deploy ulang.
6. Refresh browser dengan Ctrl+F5.

Untuk ID yang belum ada di database, SQL memasukkan record dengan harga/stok awal 0.
