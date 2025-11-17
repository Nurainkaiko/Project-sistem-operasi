#!/bin/bash
echo "===PENCARIAN FILE DI LINUX==="
echo "1. Cari Berdasarkan NAMA"
echo "2. Cari berdasarkan UKURAN"
echo "3. Cari berdasarkan KONTEN"
read -p "Pilih (1/2/3): " opt

#Default direktori pencarian (seluruh sistem atau home)
dir="${1:-home/namauser/namadirektoriygingindicarikan}"

case $opt in
1)
read -p "Masukkan Nama file: " name
find . -name "*$name*"
;;
2)
read -p "Masukkan Ukuran Minimum (contoh 1K, 1M): " size
find . -size +$size
;;
3)
read -p "Masukkan Teks Yang Ingin Dicari: " text
grep -r "$text".
;;
*)
echo "Pilihan Tidak Valid."
;;
esac
