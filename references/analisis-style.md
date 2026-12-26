# Analisis style editing video referensi (bukan isi/tema)
Sumber: video kiriman Liam 2026-12-27, 576x1024, 30 fps, 37,75 detik.
Metode: frame tiap 0,5 detik, deteksi perubahan adegan, ukur loudness/silence audio.

## Temuan terukur
- Deteksi scene-change hanya 3 titik (26,77 dtk, 28,90 dtk, 33,73 dtk):
  sisanya kamera bergerak/dissolve, bukan potongan. Ini bukti "satu kamera tanpa putus".
- Audio menyala terus 0-34,8 detik tanpa jeda hening >0,25 detik; 2,95 detik terakhir
  hening untuk outro logo. Loudness -18,69 LUFS, true peak -0,03 dB, LRA 5,8
  (dinamis, bukan rata).
- Caption kebanyakan 1 kata per tampilan, kadang 2, mengikuti narasi kata demi kata.

## Style editingnya
1. **Kamera tidak pernah diam.** Selalu push-in, pull-out, orbit, atau mengikuti tokoh.
   Pola khasnya: wide shot -> zoom masuk ke wajah tokoh -> zoom keluar menembus
   bingkai (jendela/layar/pintu) dan ternyata adegan lain. Reveal lewat zoom-out
   adalah transisi utamanya, bukan cut.
2. **Ritme cepat.** Fokus visual berganti tiap 1-2 detik: wide, close-up wajah,
   detail prop, wide lagi. Tidak ada shot kosong menunggu.
3. **Framing berlapis.** Selalu ada foreground (daun, kusen jendela, pintu, tepi meja)
   yang membingkai subjek. Sudut sering miring (Dutch angle) supaya ruang terasa 3D.
4. **Set padat dan bertekstur.** Setiap adegan penuh prop: perabot, lampu, peta,
   tanda peringatan, jam hitung mundur. Tidak ada latar kosong polos.
5. **Cahaya dan warna bercerita.** Siang hangat, interior kuning lampu, malam biru,
   bahaya merah. Ada bayangan lembut, glow lampu, kabut/partikel. Ganti suasana
   warna dipakai sebagai transisi.
6. **Tokoh sederhana tapi hidup.** Kepala putih oval besar, badan kurus, rambut dan
   baju berwarna khas per tokoh. Ekspresi dan gestur berganti mengikuti narasi;
   tokoh bisa sangat kecil di wide shot lalu memenuhi layar di close-up.
7. **Info jadi bagian set.** Angka hitung mundur digital merah di dinding, tanda
   peringatan fisik, peta di meja. Bukan teks tempelan melayang.
8. **Caption kata demi kata.** Putih tebal bayangan gelap, tengah bawah sekitar
   72-78% tinggi layar, posisi tetap, tanpa emoji, tanpa highlight warna.
   Satu kata yang sedang diucapkan narator.
9. **Suara mengikat edit.** Narasi terus-menerus, musik dan SFX mengikuti gerak
   kamera/aksi, tidak ada lubang hening di tengah. Outro logo hening singkat.
10. **Struktur.** Hook visual misteri di wide shot, masuk ke tokoh, perjalanan
    antar lokasi lewat kamera, penemuan, bahaya, resolusi, logo.

## Kenapa contoh HEPHAESTUS kemarin jelek dibanding ini
- Gambar datar 2,5D, bukan set 3D bertekstur; latar kosong, prop sedikit.
- Kamera cuma geser menyamping, tidak ada push-in ke wajah, orbit, zoom tembus bingkai.
- Ritme lambat, fokus ganti tiap 4 detik, banyak ruang hampa.
- Tokoh kaku, gestur dan ekspresi minim, skala tokoh tidak pernah close-up.
- Tidak ada narator; caption kalimat pendek, bukan kata demi kata mengikuti suara.
- Warna datar tanpa cahaya/bayangan/suasana.

## Aturan revisi untuk skill (usulan, menunggu ACC Liam)
- Wajib set 3D padat bertekstur (Three.js atau generator 3D), latar kosong = gagal.
- Setiap adegan: foreground framing + sudut miring + satu gerak kamera dominan.
- Beat visual tiap 1-2 detik; close-up wajah minimal sekali per adegan.
- Transisi utama zoom tembus bingkai dan dissolve suasana warna; hard cut maks 3x.
- Narasi wajib; caption 1 kata (maks 2) mengikuti kata yang diucapkan.
- Loudness target -19 LUFS, audio tanpa jeda hening di tengah, outro logo ±3 detik.
- Bukti still dulu: 6 frame kunci dinilai Liam sebelum render penuh.
