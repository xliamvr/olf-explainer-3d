# Alur kerja OLF Explainer 3D

1. **Naskah**: tulis narasi penuh, pecah jadi beat 1-2 detik. Hook visual di
   3 detik pertama. Satu beat satu fokus visual.
2. **Storyboard**: isi `templates/storyboard.md` per adegan: waktu, set,
   gerak kamera, transisi keluar, kata caption, grafis dalam set, SFX.
3. **Ledger**: isi `templates/ledger.md` sampai tidak ada baris kosong.
4. **Still kunci**: render 6 frame (wide, close-up wajah, tembus bingkai,
   detail prop, malam, bahaya). Pemilik menilai; perbaiki hanya yang dikritisi.
5. **Render penuh**: timeline deterministik, 1080x1920, 30 fps, CRF 17-18,
   narasi + musik + SFX, loudness -19 LUFS.
6. **QC file hasil**: buka frame awal/tengah/akhir dari file MP4-nya sendiri,
   cek caption terbaca di HP, tidak ada shot kosong, kamera tidak diam,
   durasi dan loudness sesuai. Lapor [DIUBAH]/[DIPERTAHANKAN]/[ALASAN].
