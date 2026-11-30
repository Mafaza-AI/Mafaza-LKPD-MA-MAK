GENERATOR PROMPT LKPD MA dan MA Kejuruan - PAKET GITHUB PAGES

Isi paket:
- index.template.html : sumber halaman (berisi penanda alamat situs untuk pratinjau WhatsApp)
- index.html          : hasil jadi (dibuat ulang otomatis oleh deploy-github.bat)
- Mafaza_GP.png       : logo (transparan). Dipakai di kiri atas halaman, ikon tab browser, dan pratinjau WhatsApp
- Mafaza_GP_asli.png  : logo ukuran asli (arsip, tidak dipakai situs)
- deploy-github.bat   : skrip upload ke GitHub dan aktifkan Pages
- .nojekyll           : agar GitHub Pages menayangkan file apa adanya

Cara pakai:
1. Ekstrak semua isi zip ke satu folder (jangan pisahkan file).
2. Pasang Git (https://git-scm.com/download/win). Opsional: GitHub CLI (https://cli.github.com) untuk mode otomatis.
3. Klik dua kali deploy-github.bat, isi username GitHub dan nama repository.
   Skrip otomatis mengisi alamat situs ke tag pratinjau (og:image) di index.html.
4. Mode otomatis (ada GitHub CLI): repository dibuat dan Pages diaktifkan sendiri.
   Mode manual: buat repository kosong di github.com/new, lalu ikuti petunjuk di layar.
5. Situs aktif di https://USERNAME.github.io/NAMA-REPO/ dalam 1-3 menit.

Pratinjau WhatsApp:
- Judul: Mafaza GP - Generator Prompt. Deskripsi: Generator Prompt Worksheet. Gambar: Mafaza_GP.png.
- WhatsApp menyimpan pratinjau lama. Jika belum berubah, kirim link dengan tambahan ?v=2 di belakangnya.
- Gambar pratinjau harus bisa dibuka publik, jadi repository harus Public.

Untuk update: ubah index.template.html (bukan index.html), lalu jalankan lagi deploy-github.bat.


Catatan versi LKPD MA dan MA Kejuruan:
- Kelas X, XI, XII SMA (usia 15-16, 16-17, 17-18 tahun). Kurikulum Merdeka: Fase E (kelas X) dan Fase F (kelas XI-XII), memuat Koding dan KA sesuai Permendikdasmen 13/2025.
- 27 mata pelajaran, wajib memilih satu mata pelajaran (pilihan "Tema umum" sudah dihapus): Agama (6 versi), Pancasila, Bahasa Indonesia, Matematika, Bahasa Inggris, Sejarah, PJOK, Seni, Informatika, Fisika, Kimia, Biologi, Ekonomi, Geografi, Sosiologi, Antropologi, Matematika Tingkat Lanjut, Bahasa Indonesia Tingkat Lanjut, Bahasa Inggris Tingkat Lanjut, Prakarya dan Kewirausahaan, Koding dan KA, Projek Kokurikuler. Mapel pilihan (Antropologi dan Tingkat Lanjut) hanya muncul di kelas XI-XII.
- 377 paket siap pakai (dibuat dari topik tiap mata pelajaran) dan 73 jenis aktivitas. Daftar aktivitas kini menampilkan yang ★ disarankan sesuai mata pelajaran yang dipilih; aktivitas lain ada di bagian "Aktivitas lainnya".
- Aktivitas khas SMA yang baru: Soal Berbasis Stimulus (HOTS), Latihan Soal Gaya TKA, Rancangan Eksperimen, Analisis Data Percobaan, Penyetaraan Reaksi dan Stoikiometri, Pemodelan Matematika, Penyuntingan Teks, Telaah Karya Sastra, Kerangka Karya Ilmiah, Persiapan Debat dan Presentasi, Reading Comprehension, Writing Frame, Instrumen Penelitian, Analisis Pasal dan Peraturan, Tabel Kebenaran dan Logika, Wireframe Aplikasi, Rencana dan Log Latihan, Lembar Observasi Gerak, Storyboard Pementasan, Business Model Canvas, Analisis SWOT, Telaah Teks Suci, Rencana Projek Kokurikuler, Perencanaan Studi dan Karier. Aktivitas Labirin dihapus dari daftar (labirin tetap ada di Generator Kode).
- Tokoh nyata kini ada sebagai topik di mata pelajaran terkait (Sejarah, Fisika, Kimia, Biologi, Bahasa Indonesia), format "Tokoh: Nama".
- Cara menambah topik atau mapel: ubah tabel SB di index.template.html. Topik dipisah tanda |, dan ~n di belakang topik memilih profil aktivitas paket ke-n.
- Pencarian: kolom cari di Paket Siap Pakai (mis. "kelas XI fisika", "trigonometri"). Daftar topik dan gaya visual menyesuaikan kelas dan mata pelajaran (tanda bintang = gaya disarankan).
- Warna: biru tua. Generator Kode: teka-teki silang, cari kata, sandi Caesar, dan grafik fungsi (kisi Kartesius dengan kunci kurva yang dihitung program, untuk Matematika dan Fisika).
- Gaya visual (21 gaya) disesuaikan dengan selera remaja: Aesthetic study notes, Anime edukasi, Webtoon, Lo-fi pastel, Y2K retro dan stiker, Neo-brutalism, Retro pixel art dan game UI, Dark mode neon, Glassmorphism, Dark academia, Kolase scrapbook, ditambah gaya akademis (infografis, isometrik, ensiklopedia, peta sejarah, dan lainnya). Gaya gelap memakai banyak tinta; untuk cetak hemat pilih gaya terang atau Gaya Halaman Polos.

Pembaruan terbaru:
- Tema gelap navy (latar #0b1120) dengan aksen abu-abu elegan; judul putih. Judul header mengecil otomatis di HP agar satu baris sejajar logo.
- 97 jenis aktivitas (24 baru: Pertanyaan Pemantik, Tiket Keluar, Diagram Benda Bebas, Rangkaian, Diagram Energi, Persilangan Genetika, Kunci Determinasi, Diagram Pohon, Histogram, Kurva Permintaan-Penawaran, Laporan Keuangan, Piramida Penduduk, Sebab-Akibat, Rencana Aksi Sosial, Skrip Podcast, Catatan Cornell, Speaking Task Card, Analisis Kebugaran, Trace Program, Audit Keamanan Digital, Prompt dan Evaluasi KA, Persona Pelanggan, Jurnal Portofolio, dan Labirin kembali).
- Gaya Halaman kini 8 pilihan (Polos, Berhias, Kertas petak, Kertas bergaris, Format asesmen, Laporan praktikum, Catatan Cornell, Lembar projek) dan otomatis disarankan sesuai mata pelajaran.
- Generator Kode tersembunyi sampai aktivitas terkait dicentang: Teka-Teki Silang, Cari Kata, Sandi dan Kriptografi (sandi Caesar), Labirin (labirin logika), Koordinat dan Grafik (grafik fungsi).
- Video tutorial mengambang di pojok kanan bawah: awalnya stiker play, bisa diperkecil, diperbesar, dan ditutup (kembali jadi stiker). Video: https://youtu.be/KZ8uK8YmZDI
- Mafaza_GP.png (512 px, latar transparan) dipakai sebagai ikon tab dan gambar pratinjau WhatsApp dengan deskripsi "Generator Prompt LKPD Tingkat SMA". Pratinjau WhatsApp hanya muncul pada versi yang di-deploy lewat deploy-github.bat (butuh alamat situs).
- Gaya visual baru: Kartun chibi (22 gaya). Paket siap pakai kini juga tersedia versi Kartun Chibi (topik ke-1 dan ke-3 tiap mata pelajaran dan kelas; ketik "chibi" di kolom cari). Memilih paket chibi otomatis memilih gaya Kartun chibi.


Versi MA dan MA Kejuruan:
- Mapel mengacu KMA 1503/2025 (MA): Al-Qur'an Hadis, Akidah Akhlak, Fikih, SKI, Bahasa Arab, Ilmu Tafsir/Hadis/Ushul Fikih (pilihan), plus mapel umum. MAK: Dasar-dasar Program Keahlian, Projek IPAS, konsentrasi (PPLG, TJKT, AKL, Kuliner, Agribisnis Tanaman, DKV), Projek Kreatif dan Kewirausahaan, PKL.
- 5 aktivitas baru: Tadabbur Ayat dan Hadis, Mufradat dan Tata Bahasa Arab, Analisis Kasus Fikih, Job Sheet Praktik Kejuruan, Jurnal PKL.
- Warna abu-abu diganti hijau zamrud (kontras tinggi di latar navy).
