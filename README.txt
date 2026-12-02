GENERATOR PROMPT LKPD MA dan MA KEJURUAN - PAKET GITHUB PAGES

Isi paket:
- index.template.html : sumber halaman (jika ingin mengubah isi, ubah file ini, bukan index.html)
- index.html          : hasil jadi (dibuat ulang otomatis oleh file .bat)
- Mafaza_GP.png       : logo (ikon tab dan pratinjau WhatsApp)
- deploy-github.bat   : MEMBUAT repository baru di GitHub dan mengaktifkan Pages
- update-github.bat   : MEMPERBARUI repository yang SUDAH ada di GitHub
- .nojekyll           : agar GitHub Pages menayangkan file apa adanya

Cara pakai:
1. Ekstrak semua isi zip ke satu folder (jangan dipisah).
2. Pasang Git (https://git-scm.com/download/win). Opsional: GitHub CLI (https://cli.github.com) untuk mode otomatis.
3. Situs BARU: klik dua kali deploy-github.bat, isi username GitHub dan nama repository.
   Situs yang SUDAH ada di GitHub: klik dua kali update-github.bat, isi username dan nama repository yang sama dengan yang lama. Isi repository akan diperbarui tanpa membuat repository baru.
4. Situs aktif di https://USERNAME.github.io/NAMA-REPO/ dalam 1-3 menit. Jika tampilan lama masih muncul, tekan Ctrl+F5.
5. Untuk update berikutnya: ubah index.template.html, lalu jalankan update-github.bat.
Catatan: repository harus Public agar gambar pratinjau WhatsApp bisa dibuka. Jika WhatsApp masih menampilkan pratinjau lama, kirim link dengan tambahan ?v=2.

Ringkasan versi MA dan MA Kejuruan:
- Teks SMA diganti MA & MA Kejuruan. Kelas X, XI, XII.
- Mapel MA (mengacu KMA 1503/2025): Al-Qur'an Hadis, Akidah Akhlak, Fikih, SKI, Bahasa Arab, pilihan Ilmu Tafsir, Ilmu Hadis, Ushul Fikih, Bahasa Arab Tingkat Lanjut, plus mapel umum.
- Mapel MA Kejuruan: Dasar-dasar Program Keahlian, Projek IPAS, konsentrasi (PPLG, TJKT, AKL, Kuliner, Agribisnis Tanaman, DKV), Projek Kreatif dan Kewirausahaan, PKL. Topik konsentrasi sebaiknya diperiksa guru produktif.
- 5 aktivitas baru: Tadabbur Ayat dan Hadis, Mufradat dan Tata Bahasa Arab, Analisis Kasus Fikih, Job Sheet Praktik Kejuruan, Jurnal PKL.
- Warna abu-abu diganti hijau zamrud.
- Panel Jenis Aktivitas dan Pengaturan Halaman kosong secara default, dengan ceklist Rekomendasi AI di tiap panel. Jumlah per aktivitas memakai spin button (1-50).
- Jumlah Halaman Isi: kosong = otomatis (soal bentuk pilihan dibagi 10 butir per halaman); diisi = semua aktivitas dibagi ke jumlah halaman itu. Ada centang sampul dan kunci jawaban.
- Kunci jawaban: prompt gambar (lampirkan halaman isi yang sudah jadi) dan prompt teks yang lebih akurat. Hasil AI tetap perlu diperiksa guru.
- Materi Sumber (opsional): tempel teks atau unggah DOCX, PDF, TXT (dibaca di browser; DOCX dan PDF butuh internet untuk memuat pembaca file). Jika materi diisi, ceklist Rekomendasi AI memilih aktivitas dan jumlah halaman dari isi materi.
