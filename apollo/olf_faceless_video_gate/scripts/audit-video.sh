#!/bin/bash
# Audit awal MP4: probe, freeze detection, loudness, contact sheet 0,5 detik.
# Pemakaian: audit-video.sh video.mp4 folder-output
set -u
VIDEO="${1:?pakai: audit-video.sh video.mp4 folder-output}"
OUT="${2:?pakai: audit-video.sh video.mp4 folder-output}"
mkdir -p "$OUT"

ffprobe -v error -show_entries format=duration,size \
  -show_entries stream=codec_name,width,height,r_frame_rate \
  -of default=noprint_wrappers=1 "$VIDEO" | tee "$OUT/probe.txt"

echo "--- freeze detection ---"
ffmpeg -i "$VIDEO" -vf "freezedetect=n=-50dB:d=0.4" -map 0:v -f null - 2>&1 \
  | grep -E "freeze_(start|end|duration)" | tee "$OUT/freeze.txt"

echo "--- loudness ---"
ffmpeg -i "$VIDEO" -af loudnorm=print_format=json -f null - 2>&1 \
  | tail -15 | tee "$OUT/loudness.txt"

echo "--- contact sheet tiap 0,5 detik ---"
ffmpeg -y -v error -i "$VIDEO" \
  -vf "fps=2,scale=180:320,tile=6x15" -frames:v 1 "$OUT/contact-05s.jpg"

echo "Selesai. Lihat $OUT/contact-05s.jpg frame demi frame sebelum vonis."
