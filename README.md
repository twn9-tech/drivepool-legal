# DrivePool — situs informasi

Situs statis berbahasa Indonesia untuk aplikasi Android DrivePool. Repo publik ini hanya berisi halaman informasi, kebijakan privasi, ketentuan layanan, ikon aplikasi, dan skrip build situs; source aplikasi Android berada di repo privat yang terpisah.

## Halaman publik

GitHub Pages sudah diaktifkan dari branch `main`, folder root:

- Beranda: <https://twn9-tech.github.io/drivepool-legal/>
- Kebijakan privasi: <https://twn9-tech.github.io/drivepool-legal/privacy.html>
- Ketentuan layanan: <https://twn9-tech.github.io/drivepool-legal/terms.html>

## Berkas utama

- `index.html`: beranda DrivePool.
- `privacy.html`: kebijakan privasi aplikasi.
- `terms.html`: ketentuan layanan.
- `styles.css`: gaya responsif.
- `assets/drivepool-icon.png`: ikon aplikasi.
- `build.sh`: menyiapkan hasil situs statis pada `dist/` untuk build terkelola.

Konten halaman legal menjelaskan penggunaan Firebase Authentication/Firestore, Google Drive, dan cache lokal sesuai implementasi aplikasi yang diperiksa. Tanggal efektif dokumen ditampilkan pada masing-masing halaman.
