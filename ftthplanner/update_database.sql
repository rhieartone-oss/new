-- Script untuk menambahkan item type Pelanggan ke database yang sudah ada
-- Jalankan script ini jika database sudah dibuat sebelumnya

-- Tambah item type Pelanggan jika belum ada
INSERT IGNORE INTO item_types (id, name, icon, color) VALUES (5, 'Pelanggan', 'fas fa-home', '#FFA500');

-- Cek hasil
SELECT * FROM item_types;