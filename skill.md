---
name: olf-explainer-3d
description: Gaya editing video vertikal explainer animasi 3D satu kamera tanpa putus untuk Olympus Forge (APOLLO). Gunakan saat diminta membuat storyboard, shot list, naskah, still, atau video pendek TikTok/Reels/Shorts dengan gaya explainer 3D, meski kata skill tidak disebut.
---

# OLF Explainer 3D

Terapkan gaya editing ini ke tema apa pun. Jangan menyalin cerita, karakter,
atau nama dari video referensi; yang ditiru hanya teknik editingnya.
Detail bukti analisis ada di `references/analisis-style.md`, parameter teknis
di `references/parameters.json`, alur kerja di `workflow/workflow.md`.

Inti gaya: penonton dibawa dari satu adegan ke adegan berikutnya lewat gerak
kamera di dalam set 3D yang padat, sehingga potongan cepat jarang dibutuhkan.
Gambar datar 2D/2,5D dengan latar kosong adalah kegagalan gaya ini, bukan
variasinya.

## Spesifikasi
- Vertikal 9:16, ekspor 1080x1920, 30 fps.
- Durasi isi 30-38 detik, ditambah outro logo ±3 detik hening bila dipakai.
- Loudness target -19 LUFS, true peak di bawah -1 dB.

## Set dan gambar (gerbang kualitas)
- Set wajib 3D sungguhan (Three.js, software animasi, atau generator 3D):
  bertekstur, ada bayangan lembut, glow lampu, dan kedalaman ruang.
- Setiap adegan padat prop yang masuk akal dengan lokasi: perabot, lampu,
  papan, tanaman, benda kecil. Latar polos kosong = gagal, perbaiki dulu.
- Selalu ada foreground yang membingkai subjek: kusen jendela, pintu, daun,
  tepi meja, rak. Sudut kamera sering miring (Dutch angle) agar ruang terasa 3D.
- Warna dan cahaya bercerita: siang hangat, interior kuning lampu, malam biru,
  bahaya merah. Ganti suasana warna dipakai sebagai transisi.
- Informasi penting jadi bagian set (hitung mundur digital di dinding, tanda
  peringatan fisik, peta di meja, lampu status), bukan teks tempelan melayang.
- Buktikan gaya di still dulu: 6 frame kunci (wide, close-up wajah, tembus
  bingkai, detail prop, suasana malam, suasana bahaya) dinilai pemilik sebelum
  render penuh. Still jelek berarti berhenti, bukan lanjut render.

## Kamera dan ritme
- Kamera tidak pernah diam: selalu zoom in, zoom out, orbit, atau mengikuti tokoh.
- Pola khas: wide shot, zoom masuk ke wajah tokoh, lalu zoom keluar menembus
  bingkai (jendela, layar, pintu) dan ternyata sudah di adegan lain.
- Fokus visual berganti tiap 1-2 detik: wide, close-up wajah, detail prop, wide lagi.
- Close-up wajah minimal sekali per adegan; skala tokoh berani berubah dari
  sangat kecil di wide shot sampai wajah memenuhi layar.
- Transisi utama zoom tembus bingkai dan dissolve suasana warna. Hard cut
  maksimal 3 kali per video, hanya untuk kejutan atau pindah lokasi mendadak.

## Tokoh
- Desain sederhana: kepala putih oval besar, badan kurus, rambut dan warna baju
  khas tiap tokoh agar mudah dikenali.
- Ekspresi dan gestur berganti mengikuti narasi, bukan pose diam.
- Tokoh berinteraksi dengan prop set, bukan berdiri di depan latar.

## Caption dan suara
- Narasi wajib dan jalan terus; tidak ada jeda hening di tengah video.
- Caption 1 kata per tampilan (maksimal 2), mengikuti kata yang sedang
  diucapkan narator. Putih tebal, bayangan gelap, tengah bawah sekitar
  72-78% tinggi layar, posisi tetap. Tanpa emoji, tanpa highlight warna.
- Musik dan SFX mengikuti gerak kamera dan aksi; whoosh saat zoom tembus
  bingkai, bunyi prop saat disentuh tokoh.
- Outro logo boleh hening singkat sesudah narasi selesai.

## Render cepat tanpa menurunkan kualitas
- Timeline deterministik: setiap frame fungsi murni dari waktu, supaya bisa
  di-render sebagian, diulang, dan dicek per frame.
- Jalur visual yang terbukti mendekati referensi: keyframe still dibuat dengan
  model gambar AI memakai still pertama yang lolos sebagai referensi karakter
  dan set untuk still berikutnya (wide, close-up, detail, malam, bahaya),
  lalu digerakkan kamera virtual (zoom/orbit/parallax) dan/atau image-to-video.
  Three.js prosedural dari primitif terbukti terlalu jauh dari referensi pada
  tes OLF 2026-12-27 (v1 dan v2 ditolak pemilik); jangan jadikan jalur utama
  kecuali aset 3D-nya memang berkualitas film.
- Di perangkat ber-GPU: Three.js + WebCodecs VideoEncoder (encode hardware),
  langkah frame tetap 1/30 detik, bukan rekam realtime yang bisa drop frame.
- Di mesin tanpa GPU: jangan janji Three.js cepat sebelum benchmark scene
  3 detik di mesin tujuan; WebGL headless bisa jatuh ke render CPU yang lambat.
- Yang dipangkas demi cepat adalah kerja sia-sia (blur full-res, encode preset
  lambat, render ulang layer diam), bukan resolusi, fps, atau kualitas encode.
  Tetap 1080x1920, 30 fps, CRF 17-18.

## Cara pakai
1. Pecah naskah narasi menjadi beat 1-2 detik; tiap beat satu fokus visual.
2. Untuk tiap adegan tulis: waktu, visual set, gerak kamera, transisi keluar,
   kata caption, grafis dalam set, SFX. Pakai `templates/storyboard.md`.
3. Isi ledger pra-render `templates/ledger.md`; tidak render bila ada baris kosong.
4. Buat 6 still kunci, nilai, perbaiki yang dikritisi saja.
5. Render penuh, lalu QC file hasil: frame awal/tengah/akhir, caption terbaca
   di HP, loudness, durasi, tidak ada shot kosong.
