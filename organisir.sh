#!/bin/bash
echo "Mengorganisir file ke folder sesuai ekstensinya"
# pindahkan file teks ke documents
find . -maxdepth 1 -type f -name "*.txt" -exec mv {} documents/ \;
# pindahkan file gambar ke images
find . -maxdepth 1 -type f -name "*.jpg" -exec mv {} images/ \;
# pindahkan file arsip ke archives
find . -maxdepth 1 -type f -name "*.zip" -exec mv {} archives/ \;
# pindahkan file sistem ke logs 
find . -maxdepth 1 -type f -name "*.log" -exec mv {} logs/ \;
