# OLF Faceless Video Gate v2

Skill produksi video faceless Olympus Forge. Intinya pakai skill, bukan
asal jadi. Setiap video melewati gerbang akademik, gerbang skill produksi,
gerbang visual, dan audit gerakan sebelum upload. Kekurangan yang diketahui
berarti gagal: perbaiki, render ulang bagian terdampak, audit lagi. Jadwal
bukan alasan melewati gerbang, dan audit bukan alasan berhenti.

## Kapan dipakai

Setiap brief video faceless, paket harian, revisi video, audit sebelum
upload, dan keputusan berbasis bukti soal topik, durasi, atau format.

## Gerbang 1: akademik

Skill `olf_academic_research` wajib untuk semua klaim, fakta, angka, topik,
naskah, caption, riset, dan keputusan berbasis bukti.

- Sumber tidak dikarang. Referensi dan klaim diverifikasi dari sumber yang
  benar-benar dibuka.
- Klaim tanpa dukungan diperbaiki atau dihapus. Yang belum terbukti ditandai
  celah bukti.
- Fakta vs dugaan dipisah jelas, terutama misteri dan teori.
- Klaim peka waktu dicek ulang dekat jam upload. Fakta berubah, video
  ditahan atau naskah diperbaiki.
- Panel reviewer + devil's advocate menilai klaim video mengikuti skill
  dari bukti file MP4 hasil, bukan prompt atau niat. Vonis lolos hanya
  bila tidak ada cacat fatal dan tidak ada celah bukti di butir kunci.

## Gerbang 2: skill produksi

Baca dan terapkan skill relevan sebelum produksi, minimal
`motion_animation_prompts`, `educational_faceless_code_video`,
`reel-house-rules`, `reel-qa-gate`, `reel-failure-log`,
`reel-choose-style`, `video-motion-craft`, `motion-design`,
`hook_caption_generator`, `cover_reel_otomatis`,
`auto_subtitle_indonesia`, dan `riset_topik_viral` untuk arsip topik.

- Laporan per video menyebut beda yang kelihatan dan skill penyebabnya.
- Skill terpasang bukan berarti terpakai. Beda visualnya harus kelihatan di
  frame dan audio final.
- Nama skill, gerbang akademik, dan gerbang visual ditulis di brief dan
  instruksi job terjadwal, karena run delegasi tidak mewarisi chat.

## Standar video

- Hook frame pertama: objek paling aneh plus kalimat paling mengejutkan,
  tanpa intro. Judul keyword di depan.
- Tiga sinyal wajib menang sekaligus: hook menahan swipe, payoff tidak
  ditahan terlalu lama, CTA share atau komentar spesifik di dalam video.
- Durasi dasar 40 sampai 45 detik. Uji format pendek hanya sebagai
  eksperimen dengan pembanding, dievaluasi 48 jam dan 7 hari, kembali ke
  format panjang bila hasilnya sama saja.
- Objek yang disebut narasi muncul di layar saat disebut. Bahasan berubah,
  aset dan adegan ikut berubah. Struktur dalam ditampilkan cross-section.
- Model dan map aset jadi legal dicari dulu per topik, lisensi dicatat.
  Topik menyesuaikan ketersediaan model legal, jangan salah label spesies.
- Karakter orang memakai maskot blok original. Hewan, benda, dan map yang
  dijelaskan tetap realistis legal.
- **Subjek yang dijelaskan tetap sesuai topiknya.** APOLLO menjelaskan hewan,
  semesta, tubuh manusia, dan sejenisnya: yang tampil model 3D subjek itu
  sendiri, bukan maskot menggantikannya. Bahas buaya, tampil karakter/model
  3D buaya; bahas planet, tampil planet; bahas jantung, tampil jantung.
  Maskot/stickman pemilik berperan presenter yang menunjuk, menyentuh, dan
  berinteraksi dengan model subjek. Model subjek realistis legal, ber-rig
  bila harus bergerak, lisensi dicatat, jangan salah label spesies/organ.
  Karakter pemilik hanya dipakai sesudah tes dan acc pemilik.
- Kamera bermain, angle dan transisi bervariasi hasil riset, tidak dua beat
  berurutan sama. Fokus berubah tiap 3 sampai 5 detik.
- Grading sinematik konsisten, cahaya menyatu latar, bayangan kontak.
- Subtitle maks 3 kata per beat, posisi 68 sampai 72 persen, tanpa border,
  bayangan lembut, tidak menutupi objek, nol typo.
- Label adegan pill DOM overlay top 18,5 persen, max-width 88 persen.
- Judul, hook, caption, naskah, teks video tanpa garis tengah panjang
  sebagai pemisah. Caption 1 sampai 2 baris, hook fakta atau angka.
- Suara natural pilihan pengguna, kuota TTS direncanakan per paket, berhenti
  dan laporkan bila kena batas, jangan ganti suara diam-diam.
- BGM ducking di bawah narasi, SFX mengikuti transisi dan reveal.

## Bahasa editing explainer satu kamera (upgrade v2)
Teknik dari analisis style video referensi pemilik (frame tiap 0,5 detik,
deteksi scene-change, ukur loudness/silence). Jangan menyalin cerita,
karakter, atau nama referensi; yang diambil teknik editingnya. Bagian ini
menambah standar di atas, bukan menggantinya.

- **Satu kamera tanpa putus.** Kamera tidak pernah diam: push-in, pull-out,
  orbit, atau mengikuti tokoh. Pola khas: wide shot, zoom masuk ke wajah,
  lalu zoom keluar menembus bingkai (jendela, layar, pintu) dan ternyata
  sudah adegan lain. Transisi utama zoom tembus bingkai dan dissolve suasana
  warna; hard cut maks 3 per video, hanya kejutan/pindah lokasi mendadak.
- **Ritme cepat.** Micro-beat fokus visual tiap 1 sampai 2 detik: wide,
  close-up wajah, detail prop, wide lagi, di dalam fokus utama 3 sampai 5
  detik standar di atas. Tidak ada shot kosong menunggu.
- **Framing berlapis.** Selalu ada foreground (daun, kusen, pintu, tepi meja,
  rak) membingkai subjek. Sudut sering miring (Dutch angle) agar ruang
  terasa 3D.
- **Set padat bertekstur.** Setiap adegan penuh prop masuk akal: perabot,
  lampu, peta, tanda, tanaman, benda kecil. Latar kosong polos = gagal,
  perbaiki dulu. Bayangan lembut, glow lampu, kabut/partikel bila cocok.
- **Warna dan cahaya bercerita.** Siang hangat, interior kuning lampu, malam
  biru, bahaya merah. Ganti suasana warna dipakai sebagai transisi.
- **Tokoh hidup, skala berani.** Ekspresi dan gestur berganti mengikuti
  narasi, bukan pose diam. Close-up wajah minimal sekali per adegan; skala
  tokoh berani berubah dari sangat kecil di wide shot sampai wajah memenuhi
  layar. Tokoh wajib bergerak sungguhan: rig Three.js berengsel (bahu, siku,
  pinggul, lutut, kepala, mata) atau image-to-video terverifikasi. Keyframe
  diam yang hanya digerakkan kamera virtual = gagal, sama seperti model
  statis tanpa rig. Keyframe model gambar AI hanya referensi gaya/karakter/
  set dan still bukti, bukan pengganti gerakan tokoh di hasil akhir.
  Karakter pemilik hanya dipakai sesudah tes dan acc pemilik.
- **Info jadi bagian set.** Hitung mundur digital di dinding, tanda
  peringatan fisik, peta di meja, lampu status. Bukan teks tempelan
  melayang; label pill standar di atas hanya bila info tidak bisa jadi prop.
- **Caption kata demi kata (mode explainer).** 1 kata per tampilan (maks 2),
  mengikuti kata yang sedang diucapkan narator, putih tebal bayangan gelap,
  tengah bawah 72 sampai 75 persen, posisi tetap, tanpa emoji/highlight.
  Mode faceless biasa tetap subtitle standar di atas.
- **Suara mengikat edit.** Narasi jalan terus, tidak ada jeda hening di
  tengah video. Musik dan SFX mengikuti gerak kamera dan aksi: whoosh saat
  zoom tembus bingkai, bunyi prop saat disentuh. Outro logo boleh hening
  singkat maks 3 detik sesudah narasi selesai.
- **Bukti still dulu.** 6 frame kunci (wide, close-up wajah, tembus bingkai,
  detail prop, suasana malam, suasana bahaya) dinilai pemilik sebelum render
  penuh. Still jelek berarti berhenti dan perbaiki, bukan lanjut render.
- **Render deterministik.** Timeline fungsi murni dari waktu, 1080x1920,
  30 fps, CRF 17-18, bisa resume dari frame terakhir. Mesin tanpa GPU wajib
  benchmark dulu; status jalan hanya sesudah frame terverifikasi bertambah.

## Gerbang 3: visual mutlak

Gagal dan tidak upload bila ada satu saja:

- Model statis tanpa rig untuk subjek yang harus bergerak, termasuk
  keyframe diam yang hanya digerakkan kamera virtual.
- Latar kosong polos, tanpa foreground framing, atau set tidak padat prop.
- Kamera diam, tidak ada close-up wajah dalam satu adegan, atau hard cut
  lebih dari 3 tanpa alasan kejutan/pindah lokasi.
- Objek terpisah tidak menyatu dengan adegan.
- Tangan maskot tidak menyentuh objek yang dijelaskan.
- Panel, label, atau subtitle menutup wajah atau objek utama.
- Label atau subtitle keluar zona aman platform.
- Aset asing, modul salah tempat, atau latar tidak sesuai bahasan.
- Frame pertama tidak aman jadi cover atau hook tidak terbaca.

## Gerbang 4: audit gerakan dan kontinuitas

Audit MP4 final frame demi frame secara terukur, bukan cuma poster.
Pakai `scripts/audit-video.sh` sebagai awal, lalu lihat contact sheet-nya.

- Contact sheet rapat minimal tiap 0,5 detik plus frame sekitar transisi.
- Freeze detection, frame hilang, frame dobel.
- Gerakan yang miss: subjek, kamera, atau objek yang seharusnya bergerak
  tapi diam, melompat, teleport, atau pop-in dan pop-out.
- Putus-putus: easing patah, drift kamera lompat antar beat, transisi
  terlalu cepat, label dan panel pop tanpa fade.
- Rig: deformasi aneh, kaki melayang, menembus permukaan, meluncur tanpa
  langkah, tangan tidak kontak.
- Subtitle sinkron narasi, tidak kedip, tidak lompat, tidak tertutup UI.
- Audio tanpa putus, klik sambungan, atau diam panjang. Loudness sekitar
  minus 14 LUFS, true peak di bawah minus 1 dBTP.
- Vonis per video ditulis: lolos atau gagal, kekurangan persis dan
  detiknya, skill yang dipakai, perbaikan yang dilakukan.

Ada kekurangan, perbaiki dan render ulang bagian terdampak, audit lagi.
Jangan berhenti di laporan audit. Kejar target upload dengan perbaikan,
bukan dengan melewati gerbang.

## Render yang tidak mati diam-diam

- Render yang ditinggal wajib punya penanggung yang tahan sesi berakhir
  dan resume dari frame terakhir.
- Status jalan hanya dilaporkan sesudah frame terverifikasi bertambah.
- Render berhenti berarti hidupkan lagi, pantau frame, laporkan jujur.
- Paket harian diproduksi malam sebelumnya. Diamnya pengguna bukan rem
  untuk pekerjaan harian yang sudah dimandatkan.

## Upload

- Hanya video lolos semua gerbang yang di-upload.
- Label konten AI aktif terverifikasi di platform yang mewajibkan.
- Komentar pancingan spesifik terpasang.
- Pekerjaan yang bisa memicu prompt login atau keamanan diberitahukan dulu.
  Sesi masuk tanpa prompt juga dilaporkan.
- Jangan dobel. Cek timeline sebelum retry upload yang hasilnya tidak pasti.
- Laporkan link tayang per platform, celah jujur, dan status persis bila
  tertahan.

## Laporan akhir

Per video: judul, durasi, suara, beda yang kelihatan, skill penyebabnya,
hasil gerbang akademik, hasil audit gerakan, vonis, link tayang, dan celah
yang tersisa. Pisahkan tanggal produksi dari tanggal upload. Standar hanya
dikunci pengguna, bukan dinyatakan terkunci oleh produsen.
