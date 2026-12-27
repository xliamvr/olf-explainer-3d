# OLF Faceless Video Gate v2 (kandidat upgrade, belum di-apply ke APOLLO)

Skill produksi video faceless Olympus Forge, ditambah mode explainer 3D satu
kamera. Intinya pakai skill, bukan asal jadi. Setiap video melewati gerbang
akademik, gerbang skill produksi, gerbang visual, dan audit gerakan sebelum
upload. Kekurangan yang diketahui berarti gagal: perbaiki, render ulang bagian
terdampak, audit lagi. Jadwal bukan alasan melewati gerbang, dan audit bukan
alasan berhenti. Standar hanya dikunci pemilik; versi ini kandidat sampai
pemilik meng-acc sesudah tes.

## Kapan dipakai
Setiap brief video faceless, paket harian, revisi video, audit sebelum upload,
keputusan berbasis bukti soal topik/durasi/format, dan video explainer 3D.

## Gerbang 1: akademik
Skill `olf_academic_research` wajib untuk semua klaim, fakta, angka, topik,
naskah, caption, riset, dan keputusan berbasis bukti.
- Sumber tidak dikarang; referensi dan klaim diverifikasi dari sumber yang
  benar-benar dibuka. Klaim tanpa dukungan diperbaiki/dihapus, yang belum
  terbukti ditandai celah bukti.
- Fakta vs dugaan dipisah jelas. Klaim peka waktu dicek ulang dekat upload.
- Panel reviewer + devil's advocate menilai klaim "video mengikuti skill"
  dari bukti file MP4 hasil, bukan prompt/niat. Vonis LOLOS hanya bila tidak
  ada cacat fatal dan tidak ada celah bukti di butir kunci.

## Gerbang 2: skill produksi
Baca dan terapkan skill relevan sebelum produksi, minimal
`motion_animation_prompts`, `educational_faceless_code_video`,
`reel-house-rules`, `reel-qa-gate`, `reel-failure-log`, `reel-choose-style`,
`video-motion-craft`, `motion-design`, `hook_caption_generator`,
`cover_reel_otomatis`, `auto_subtitle_indonesia`, `riset_topik_viral`, dan
untuk mode explainer 3D: `olf_explainer_3d`.
- Laporan per video menyebut beda yang kelihatan dan skill penyebabnya.
- Skill terpasang bukan berarti terpakai; beda visualnya harus kelihatan di
  frame dan audio final.
- Nama skill dan gerbang ditulis di brief dan instruksi job terjadwal.

## Standar video (tetap dari v1)
- Hook frame pertama: objek paling aneh plus kalimat paling mengejutkan,
  tanpa intro. Judul keyword di depan.
- Tiga sinyal wajib: hook menahan swipe, payoff tidak ditahan terlalu lama,
  CTA share/komentar spesifik di dalam video.
- Durasi dasar 40 sampai 45 detik. Uji format pendek hanya eksperimen dengan
  pembanding, dievaluasi 48 jam dan 7 hari.
- Objek yang disebut narasi muncul saat disebut; bahasan berubah, aset dan
  adegan ikut berubah; struktur dalam ditampilkan cross-section.
- Model/map aset legal dicari dulu per topik, lisensi dicatat.
- Karakter orang memakai maskot blok original. Karakter pemilik hanya dipakai
  sesudah tes dan acc pemilik, tidak di-apply diam-diam.
- Kamera bermain, angle/transisi bervariasi, tidak dua beat berurutan sama.
  Fokus utama berubah tiap 3 sampai 5 detik.
- Grading sinematik konsisten, cahaya menyatu latar, bayangan kontak.
- Subtitle maks 3 kata per beat, posisi 68 sampai 72 persen, tanpa border,
  bayangan lembut, tidak menutupi objek, nol typo.
- Label adegan pill DOM overlay top 18,5 persen, max-width 88 persen.
- Tanpa garis tengah panjang sebagai pemisah. Caption 1 sampai 2 baris.
- Suara natural pilihan pengguna; kuota TTS direncanakan, berhenti dan
  laporkan bila kena batas, jangan ganti suara diam-diam.
- BGM ducking di bawah narasi, SFX mengikuti transisi dan reveal.

## Mode explainer 3D satu kamera (baru di v2)
Teknik editing dari analisis referensi pemilik; jangan menyalin cerita,
karakter, atau nama referensi.
- Set 3D sungguhan padat bertekstur, foreground membingkai subjek (daun,
  kusen, pintu, tepi meja), sudut miring, warna/cahaya bercerita (siang
  hangat, interior kuning, malam biru, bahaya merah). Latar kosong = gagal.
- Tokoh WAJIB bergerak sungguhan: rig Three.js berengsel (bahu, siku,
  pinggul, lutut, kepala, mata, ekspresi) atau image-to-video terverifikasi.
  Keyframe diam yang hanya digerakkan kamera virtual = GAGAL gerbang visual,
  sama seperti model statis tanpa rig.
- Keyframe model gambar AI boleh untuk referensi gaya/karakter/set dan still
  bukti, bukan pengganti gerakan tokoh di hasil akhir.
- Kamera tidak pernah diam: wide, zoom masuk close-up wajah, zoom keluar
  menembus bingkai ke adegan lain. Transisi utama zoom tembus bingkai dan
  dissolve suasana warna; hard cut maks 3.
- Micro-beat kamera/ekspresi/gestur tiap 1 sampai 2 detik di dalam fokus
  utama 3 sampai 5 detik standar v1.
- Close-up wajah minimal sekali per adegan; skala tokoh berani berubah.
- Info penting jadi prop set (peta di meja, tanda peringatan fisik, hitung
  mundur di dinding), bukan teks tempelan melayang.
- Caption mode explainer: 1 kata per tampilan (maks 2), mengikuti kata
  narator, putih tebal bayangan gelap, posisi 72 sampai 75 persen, tanpa
  emoji/highlight. Mode faceless biasa tetap subtitle standar v1.
- Narasi jalan terus, tanpa jeda hening di tengah. Loudness tetap standar
  APOLLO sekitar minus 14 LUFS, true peak di bawah minus 1 dBTP.
- Buktikan gaya di still dulu: 6 frame kunci (wide, close-up, tembus
  bingkai, detail prop, malam, bahaya) dinilai pemilik sebelum render penuh.
- Render deterministik per frame (timeline fungsi waktu), bisa resume dari
  frame terakhir, 1080x1920 30 fps CRF 17-18. Mesin tanpa GPU wajib
  benchmark dulu; jangan janji cepat sebelum frame terverifikasi bertambah.

## Gerbang 3: visual mutlak
Gagal dan tidak upload bila ada satu saja:
- Model statis tanpa rig untuk subjek yang harus bergerak, termasuk keyframe
  diam berkamera virtual.
- Objek terpisah tidak menyatu dengan adegan.
- Tangan maskot tidak menyentuh objek yang dijelaskan.
- Panel, label, atau subtitle menutup wajah atau objek utama.
- Label atau subtitle keluar zona aman platform.
- Aset asing, modul salah tempat, atau latar tidak sesuai bahasan.
- Frame pertama tidak aman jadi cover atau hook tidak terbaca.

## Gerbang 4: audit gerakan dan kontinuitas
Audit MP4 final frame demi frame secara terukur, bukan cuma poster. Pakai
`scripts/audit-video.sh`, lalu lihat contact sheet-nya.
- Contact sheet rapat minimal tiap 0,5 detik plus frame sekitar transisi.
- Freeze detection, frame hilang, frame dobel.
- Gerakan yang miss: subjek/kamera/objek diam, melompat, teleport, pop-in/out.
- Easing patah, drift kamera lompat, transisi terlalu cepat, label pop.
- Rig: deformasi aneh, kaki melayang, menembus permukaan, meluncur tanpa
  langkah, tangan tidak kontak.
- Subtitle sinkron narasi, tidak kedip/lompat/tertutup UI.
- Audio tanpa putus/klik/diam panjang. Loudness sekitar minus 14 LUFS,
  true peak di bawah minus 1 dBTP.
- Vonis per video: lolos/gagal, kekurangan persis dan detiknya, skill yang
  dipakai, perbaikan yang dilakukan. Ada kekurangan: perbaiki, render ulang
  bagian terdampak, audit lagi. Jangan berhenti di laporan audit.

## Render yang tidak mati diam-diam
- Render ditinggal wajib penanggung tahan sesi dan resume frame terakhir.
- Status jalan hanya sesudah frame terverifikasi bertambah.
- Render berhenti: hidupkan lagi, pantau frame, laporkan jujur.
- Paket harian diproduksi malam sebelumnya.

## Upload
- Hanya video lolos semua gerbang yang di-upload.
- Label konten AI aktif terverifikasi di platform yang mewajibkan.
- Komentar pancingan spesifik terpasang. Jangan dobel; cek timeline sebelum
  retry upload yang hasilnya tidak pasti.
- Laporkan link tayang per platform dan celah jujur.

## Laporan akhir
Per video: judul, durasi, suara, beda yang kelihatan, skill penyebabnya,
hasil gerbang akademik, hasil audit gerakan, vonis, link tayang, celah
tersisa. Pisahkan tanggal produksi dari tanggal upload.
