# OLF Faceless Video Gate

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

## Gerbang 3: visual mutlak

Gagal dan tidak upload bila ada satu saja:

- Model statis tanpa rig untuk subjek yang harus bergerak.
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

## v2: tambahan dari referensi, patokan Apollo kekurangan diperbaiki

Standar v1 tidak dihapus. Tambahan v2:

- Satu kamera tanpa putus sebagai tulang punggung adegan, zoom tembus
  bingkai untuk pindah skala, hard cut maks 3 per video dan hanya bermotif
  narasi.
- Micro-beat 1 sampai 2 detik: tiap 1 sampai 2 detik ada perubahan visual
  yang terasa, gerak subjek, kamera, prop, atau cahaya.
- Close-up wajah tiap adegan bila ada tokoh atau hewan berwajah. Untuk
  objek tanpa wajah, close-up detail yang dijelaskan.
- Foreground daun, kusen, atau elemen depan lain plus sudut miring ringan
  untuk kedalaman, tanpa menutup subjek utama.
- Set padat bertekstur. Latar kosong atau polos berarti gagal gerbang.
- Warna bercerita: siang terang, kuning hangat, malam biru, bahaya merah.
  Pergeseran warna mengikuti isi narasi, bukan dekorasi acak.
- Tokoh bergerak sungguhan: rig Three.js berengsel, sendi bahu siku dan
  pinggul lutut, langkah kaki nyata, kontak tangan tepat.
- Info jadi prop set: angka, diagram, dan penjelasan tampil sebagai benda
  di dalam adegan yang disentuh atau ditunjuk tokoh, bukan panel melayang
  yang menutup wajah.
- Caption 1 kata di 72 sampai 75 persen sebagai mode kata aktif, melengkapi
  subtitle faceless maks 3 kata 68 sampai 72 persen.
- Narasi tanpa jeda hening panjang, napas antar kalimat rapat.
- Outro logo maks 3 detik di akhir, sesudah CTA, tidak menutup payoff.
