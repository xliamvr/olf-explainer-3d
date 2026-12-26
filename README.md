# OLF Explainer 3D

Skill gaya editing video vertikal explainer animasi 3D "satu kamera tanpa
putus" untuk Olympus Forge, disiapkan untuk divisi APOLLO.

Repo ini berdiri sendiri: Muse cukup memuat repo ini untuk pekerjaan
explainer 3D pendek TikTok/Reels/Shorts. Isi dan tema bebas; yang dikunci
adalah teknik editingnya: set 3D padat bertekstur, kamera tidak pernah diam,
zoom tembus bingkai, beat visual 1-2 detik, caption 1 kata mengikuti narasi.

## Cara Muse memuat dan memakai skill ini

1. Clone repo ini (publik, tanpa token):
   `git clone https://github.com/xliamvr/olf-explainer-3d.git`
2. Baca `skill.md` sebagai SOP utama, `references/analisis-style.md` untuk
   bukti analisis referensi, dan `references/parameters.json` untuk parameter.
3. Ikuti `workflow/workflow.md`; pakai template di `templates/` untuk
   storyboard dan ledger pra-render.
4. Buktikan gaya di 6 still kunci dan minta penilaian pemilik sebelum
   render penuh. Gambar datar berlatar kosong adalah kegagalan gaya ini.

## Prompt siap pakai

```text
Pakai skill olf_explainer_3d dari repo ini. Tema: [tema]. Target TikTok/Reels/Shorts
9:16, durasi 30-38 detik, narasi Bahasa Indonesia, caption 1 kata mengikuti narasi.
Kerjakan: naskah beat 1-2 detik -> storyboard per adegan -> ledger pra-render ->
6 still kunci untuk saya nilai -> render penuh sesudah still lolos -> QC file hasil.
Jangan menyalin cerita/karakter video referensi; tiru teknik editingnya saja.
```

## Isi repo

- `skill.md` — SOP utama gaya explainer 3D OLF.
- `references/analisis-style.md` — analisis frame dan audio video referensi.
- `references/parameters.json` — parameter teknis terkunci.
- `workflow/workflow.md` — alur kerja dari naskah sampai QC.
- `templates/` — storyboard dan ledger pra-render.
