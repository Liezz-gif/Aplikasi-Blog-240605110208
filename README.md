# Aplikasi Blog - Sistem Manajemen Konten (CMS)

## Identitas Mahasiswa
- **Nama Lengkap:** Ahmad Kholishun Ni'am
- **NIM:** 240605110208

---

## Deskripsi Aplikasi

Aplikasi Blog adalah sistem manajemen konten (CMS) berbasis web yang dibangun menggunakan framework Laravel. Aplikasi ini terdiri dari dua bagian utama yaitu halaman administrator dan halaman pengunjung.

**Halaman Administrator (CMS)** hanya dapat diakses oleh penulis yang sudah login dan menyediakan fitur pengelolaan konten secara lengkap meliputi:
- Manajemen Penulis (tambah, edit, hapus)
- Manajemen Kategori Artikel (tambah, edit, hapus)
- Manajemen Artikel (tambah, edit, hapus)

**Halaman Pengunjung** dapat diakses oleh siapa saja tanpa perlu login dan menampilkan:
- Halaman utama dengan 5 artikel terbaru beserta widget kategori artikel
- Filter artikel berdasarkan kategori
- Halaman detail artikel dengan artikel terkait dari kategori yang sama

---

## Teknologi yang Digunakan

- **Framework:** Laravel 11
- **Bahasa:** PHP 8.2
- **Database:** MySQL
- **Frontend:** Bootstrap 5, Blade Template Engine
- **Tools:** Composer, Artisan CLI

---

## Struktur Database

Database yang digunakan adalah `db_blog` dengan tiga tabel utama:

| Tabel | Keterangan |
|---|---|
| `penulis` | Menyimpan data penulis artikel |
| `kategori_artikel` | Menyimpan data kategori artikel |
| `artikel` | Menyimpan data artikel beserta relasinya |

---

## Langkah-Langkah Menjalankan Aplikasi Secara Lokal

### Prasyarat
Pastikan perangkat kamu sudah terinstall:
- PHP >= 8.2
- Composer
- MySQL
- XAMPP (atau sejenisnya)
- Git

### 1. Clone Repository
```bash
git clone https://github.com/Liezz-gif/aplikasi-blog-240605110208.git
cd aplikasi-blog-240605110208
```

### 2. Install Dependensi
```bash
composer install
```

### 3. Salin File Environment
```bash
cp .env.example .env
```

### 4. Generate Application Key
```bash
php artisan key:generate
```

### 5. Konfigurasi Database
Buka file `.env` lalu sesuaikan pengaturan database:
```env
DB_CONNECTION=mysql
DB_HOST=127.0.0.1
DB_PORT=3307
DB_DATABASE=db_blog
DB_USERNAME=root
DB_PASSWORD=
```

### 6. Buat Database
Buka phpMyAdmin dan buat database baru dengan nama `db_blog`.

### 7. Jalankan Migrasi
```bash
php artisan migrate
```

### 8. Buat Storage Link
```bash
php artisan storage:link
```

### 9. Jalankan Aplikasi
```bash
php artisan serve
```

### 10. Buka di Browser

Link video demontrasi project
https://youtu.be/_Q2NTf_lAe8
