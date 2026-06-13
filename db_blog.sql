-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3307
-- Generation Time: Jun 13, 2026 at 04:08 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_blog`
--

-- --------------------------------------------------------

--
-- Table structure for table `artikel`
--

CREATE TABLE `artikel` (
  `id` int(11) NOT NULL,
  `id_penulis` int(11) NOT NULL,
  `id_kategori` int(11) NOT NULL,
  `judul` varchar(255) NOT NULL,
  `isi` text NOT NULL,
  `gambar` varchar(255) NOT NULL,
  `hari_tanggal` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `artikel`
--

INSERT INTO `artikel` (`id`, `id_penulis`, `id_kategori`, `judul`, `isi`, `gambar`, `hari_tanggal`) VALUES
(4, 8, 3, 'Pengenalan PHP 8', 'PHP adalah...', '6a2d60bfbba45.png', 'Sabtu, 13 Juni 2026 | 20:53'),
(5, 8, 5, '7 Kebiasaan Programmer Handal yang Wajib Kamu Tiru', 'Menjadi programmer handal bukan sesuatu yang terjadi dalam semalam. Dibutuhkan dedikasi, konsistensi, dan kebiasaan-kebiasaan baik yang dilakukan secara terus-menerus. Berikut adalah tujuh kebiasaan programmer handal yang bisa kamu tiru untuk meningkatkan kemampuan dan produktivitas kamu.\r\nKebiasaan pertama adalah selalu menulis kode yang bersih dan mudah dibaca. Programmer handal memahami bahwa kode ditulis sekali tetapi dibaca berkali-kali. Mereka selalu menggunakan nama variabel dan fungsi yang deskriptif, menambahkan komentar yang bermakna, dan mengikuti konvensi penulisan kode yang berlaku di komunitas.\r\nKebiasaan kedua adalah rajin membaca dokumentasi. Setiap framework, library, dan bahasa pemrograman memiliki dokumentasi resmi yang berisi informasi lengkap tentang cara penggunaannya. Programmer handal selalu membaca dokumentasi sebelum mencari solusi di tempat lain karena dokumentasi adalah sumber informasi yang paling akurat dan terpercaya.\r\nKebiasaan ketiga adalah menggunakan version control secara konsisten. Git adalah alat yang wajib dikuasai oleh setiap programmer modern. Programmer handal selalu melakukan commit secara rutin dengan pesan yang deskriptif, membuat branch untuk setiap fitur baru, dan tidak pernah bekerja langsung di branch utama.\r\nKebiasaan keempat adalah terus belajar hal baru setiap hari. Dunia teknologi berkembang dengan sangat cepat sehingga programmer yang berhenti belajar akan segera tertinggal. Sisihkan minimal 30 menit setiap hari untuk membaca artikel teknis, menonton tutorial, atau mempelajari konsep pemrograman yang baru.\r\nKebiasaan kelima adalah aktif berpartisipasi dalam komunitas programmer. Bergabung dengan forum diskusi, menghadiri meetup teknologi, dan berkontribusi pada proyek open source adalah cara terbaik untuk memperluas jaringan, mendapatkan wawasan baru, dan meningkatkan kemampuan teknis kamu secara signifikan.\r\nKebiasaan keenam adalah selalu menguji kode sebelum diserahkan. Programmer handal tidak pernah menyerahkan kode tanpa melakukan pengujian terlebih dahulu. Mereka menulis unit test, melakukan code review, dan memastikan bahwa kode yang mereka tulis berjalan sesuai dengan yang diharapkan di berbagai kondisi.\r\nKebiasaan ketujuh adalah menjaga keseimbangan antara pekerjaan dan kehidupan pribadi. Burnout adalah masalah nyata yang sering dialami oleh programmer. Programmer handal tahu kapan harus berhenti bekerja, beristirahat yang cukup, dan menjaga kesehatan fisik serta mental agar dapat terus produktif dalam jangka panjang.', '6a2d6313c8a32.jpg', 'Sabtu, 13 Juni 2026 | 21:02'),
(6, 8, 4, 'Perkembangan Teknologi 5G dan Dampaknya bagi Masyarakat', 'Teknologi 5G adalah generasi kelima dari jaringan komunikasi seluler yang menawarkan kecepatan transfer data yang jauh lebih tinggi dibandingkan generasi sebelumnya. Dengan kecepatan unduhan yang dapat mencapai hingga 10 Gbps, 5G membuka berbagai kemungkinan baru yang sebelumnya tidak dapat diwujudkan dengan jaringan 4G.\r\nSalah satu dampak paling signifikan dari teknologi 5G adalah pada bidang Internet of Things atau IoT. Dengan latensi yang sangat rendah dan kapasitas koneksi yang jauh lebih besar, 5G memungkinkan miliaran perangkat untuk terhubung dan berkomunikasi satu sama lain secara bersamaan. Hal ini membuka jalan bagi pengembangan kota pintar, rumah otomatis, dan industri yang sepenuhnya terautomasi.\r\nDi bidang kesehatan, 5G membuka kemungkinan untuk melakukan operasi jarak jauh menggunakan robot yang dikendalikan oleh dokter dari lokasi yang berbeda. Dengan latensi yang hampir nol, dokter dapat melakukan prosedur medis yang presisi secara real-time tanpa khawatir adanya keterlambatan yang dapat membahayakan pasien.\r\nIndustri otomotif juga akan mendapat manfaat besar dari teknologi 5G. Kendaraan otonom membutuhkan koneksi yang sangat cepat dan andal untuk berkomunikasi dengan kendaraan lain dan infrastruktur jalan secara real-time. Dengan 5G, kendaraan otonom dapat mengambil keputusan yang lebih cepat dan akurat sehingga meningkatkan keselamatan di jalan.\r\nDi bidang hiburan, 5G memungkinkan streaming video berkualitas 8K tanpa buffering, pengalaman augmented reality dan virtual reality yang lebih imersif, serta gaming cloud yang responsif tanpa lag. Para pengguna dapat menikmati pengalaman hiburan yang jauh lebih canggih dibandingkan sebelumnya.\r\nMeskipun membawa banyak manfaat, implementasi 5G juga menghadapi berbagai tantangan seperti kebutuhan infrastruktur yang besar, biaya pembangunan yang tinggi, dan kekhawatiran masyarakat tentang dampak kesehatan dari gelombang radio frekuensi tinggi. Namun dengan perkembangan yang terus berlangsung, 5G diyakini akan menjadi tulang punggung komunikasi digital di masa depan.', '6a2d635db5ca8.jpg', 'Sabtu, 13 Juni 2026 | 21:04'),
(7, 8, 1, 'Cara Membuat Database MySQL untuk Pemula', 'Database adalah komponen penting dalam hampir setiap aplikasi web modern. Database digunakan untuk menyimpan, mengorganisir, dan mengambil data secara efisien. MySQL adalah salah satu sistem manajemen database yang paling populer dan banyak digunakan oleh para pengembang web di seluruh dunia.\r\nLangkah pertama untuk membuat database MySQL adalah membuka aplikasi phpMyAdmin melalui browser. phpMyAdmin adalah antarmuka grafis yang memudahkan pengelolaan database MySQL tanpa harus menggunakan perintah SQL secara manual. Biasanya phpMyAdmin dapat diakses melalui alamat localhost/phpmyadmin.\r\nSetelah phpMyAdmin terbuka, klik menu Database di bagian atas halaman. Ketikkan nama database yang ingin dibuat pada kolom yang tersedia, misalnya db_toko atau db_sekolah. Pilih kolasi utf8mb4_unicode_ci agar database mendukung karakter Unicode termasuk emoji, kemudian klik tombol Buat.\r\nSetelah database berhasil dibuat, langkah selanjutnya adalah membuat tabel. Klik nama database yang baru dibuat di panel kiri, kemudian masukkan nama tabel dan jumlah kolom yang dibutuhkan. Klik tombol Lanjutkan untuk melanjutkan ke halaman pengaturan kolom.\r\nPada halaman pengaturan kolom, isi nama kolom, tipe data, panjang, dan atribut lainnya sesuai kebutuhan. Selalu tambahkan kolom id dengan tipe data INT, centang AUTO_INCREMENT, dan jadikan sebagai PRIMARY KEY agar setiap baris data memiliki identifikasi yang unik.\r\nSetelah semua kolom dikonfigurasi, klik tombol Simpan untuk membuat tabel. Tabel berhasil dibuat dan siap digunakan untuk menyimpan data. Ulangi langkah yang sama untuk membuat tabel-tabel lainnya yang dibutuhkan oleh aplikasi kamu.', '6a2d63d0e27af.jpg', 'Sabtu, 13 Juni 2026 | 21:06'),
(8, 8, 6, 'Sejarah Perkembangan Video Game dari Masa ke Masa', 'Video game telah melalui perjalanan panjang sejak pertama kali diciptakan pada era 1950-an. Apa yang dimulai sebagai eksperimen sederhana di laboratorium universitas kini telah berkembang menjadi industri hiburan terbesar di dunia yang bernilai ratusan miliar dolar.Era pertama video game dimulai pada tahun 1958 ketika William Higinbotham menciptakan Tennis for Two, sebuah permainan sederhana yang dimainkan pada layar osiloskop. Kemudian pada tahun 1972, Atari merilis Pong yang menjadi video game komersial pertama yang sukses besar di pasaran dan memperkenalkan konsep hiburan elektronik kepada masyarakat luas.Era konsol rumahan dimulai pada akhir 1970-an ketika Atari 2600 hadir dan membawa pengalaman bermain game ke ruang keluarga. Kemudian Nintendo merevolusi industri game dengan merilis Nintendo Entertainment System pada tahun 1985 bersama game legendaris Super Mario Bros yang hingga kini masih dikenang oleh jutaan gamer di seluruh dunia.Era 3D dimulai pada pertengahan 1990-an ketika Sony merilis PlayStation pertama dan Nintendo merilis Nintendo 64. Game-game seperti Super Mario 64 dan Final Fantasy VII membuktikan bahwa video game dapat menghadirkan dunia tiga dimensi yang imersif dan cerita yang emosional layaknya sebuah film.Era internet mengubah cara orang bermain game secara fundamental. Dengan hadirnya koneksi internet broadband pada awal 2000-an, game online multiplayer seperti World of Warcraft dan Counter-Strike memungkinkan jutaan pemain dari seluruh dunia untuk bermain bersama dalam waktu yang bersamaan.Saat ini industri game telah mencapai tingkat yang belum pernah terbayangkan sebelumnya. Game mobile, esports, virtual reality, dan cloud gaming terus mendorong batas-batas teknologi dan kreativitas. Video game bukan lagi sekadar hiburan semata, tetapi telah menjadi bagian penting dari budaya populer global.', '6a2d643056d8b.jpg', 'Sabtu, 13 Juni 2026 | 21:07');

-- --------------------------------------------------------

--
-- Table structure for table `kategori_artikel`
--

CREATE TABLE `kategori_artikel` (
  `id` int(11) NOT NULL,
  `nama_kategori` varchar(100) NOT NULL,
  `keterangan` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `kategori_artikel`
--

INSERT INTO `kategori_artikel` (`id`, `nama_kategori`, `keterangan`) VALUES
(1, 'Tutorial', 'Artikel panduan langkah demi langkah'),
(3, 'Pemrograman', NULL),
(4, 'Teknologi', NULL),
(5, 'Tips & Trick', NULL),
(6, 'Game', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `penulis`
--

CREATE TABLE `penulis` (
  `id` int(11) NOT NULL,
  `nama_depan` varchar(100) NOT NULL,
  `nama_belakang` varchar(100) NOT NULL,
  `user_name` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL,
  `foto` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `penulis`
--

INSERT INTO `penulis` (`id`, `nama_depan`, `nama_belakang`, `user_name`, `password`, `foto`) VALUES
(8, 'Budi', 'Santoso', 'budi_s', '$2y$12$QRT/UdgEDdnI5DrlCxbgtuZOKGmEwXJcZ/Q6ae5xcCwxThmn9DcVi', 'default.png'),
(9, 'Ahmad', 'Fauzi', 'ahmad_f', '$2y$12$uxHx7jX.FTAGtca7V./5Eu/yQnc8ohusIjxiCtxI0SdXBxfMGoBE6', 'default.png');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `artikel`
--
ALTER TABLE `artikel`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_artikel_penulis` (`id_penulis`),
  ADD KEY `fk_artikel_kategori` (`id_kategori`);

--
-- Indexes for table `kategori_artikel`
--
ALTER TABLE `kategori_artikel`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_nama_kategori` (`nama_kategori`);

--
-- Indexes for table `penulis`
--
ALTER TABLE `penulis`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_user_name` (`user_name`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `artikel`
--
ALTER TABLE `artikel`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `kategori_artikel`
--
ALTER TABLE `kategori_artikel`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `penulis`
--
ALTER TABLE `penulis`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `artikel`
--
ALTER TABLE `artikel`
  ADD CONSTRAINT `fk_artikel_kategori` FOREIGN KEY (`id_kategori`) REFERENCES `kategori_artikel` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_artikel_penulis` FOREIGN KEY (`id_penulis`) REFERENCES `penulis` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
