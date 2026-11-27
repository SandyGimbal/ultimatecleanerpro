# 🚀 Ultimate Deep Cleaner Pro v3.5 — Sandy Edition

**Ultimate Deep Cleaner Pro** adalah aplikasi pembersih sistem menyeluruh (*Full-System Deep Cleaner*), pengoptimal RAM, serta **Perbaikan Otomatis Emulator Android Studio (`AVD Pixel_8`)** untuk Windows, menggunakan **Native C#/.NET + Win32 C++ Kernel API (`kernel32.dll`, `psapi.dll`, `shell32.dll`)**.

---

## 👑 Official Owner & Creator
- **Owner**: **Sandy**
- **Instagram**: [@sandy_gimbal](https://www.instagram.com/sandy_gimbal)
- **TikTok**: [@Sandy.gimbal](https://www.tiktok.com/@Sandy.gimbal)

---

## ✨ Fitur Utama (Versi 3.5)

1. **📊 Pemantauan Penyimpanan & RAM Otomatis (Real-Time)**
   - Membaca kapasitas bebas dan terpakai pada **Partisi Sistem C:**, **Partisi D:**, serta **Memori RAM** secara langsung setiap 2 detik melalui Win32 Kernel API (`GlobalMemoryStatusEx`).
2. **🤖 1-Klik Fix Emulator Android Studio & Pindah AVD ke Drive D:**
   - Mengatasi error **`The emulator process for AVD Pixel_8 has terminated.`** secara otomatis.
   - Memindahkan penyimpanan Android Virtual Device (`C:\Users\<User>\.android\avd`) ke **`D:\AndroidAVD`** menggunakan *NTFS Directory Junction* (`mklink /J`) sehingga disk virtual emulator (`userdata-qemu.img` >6 GB) tidak menghabiskan Drive C:.
   - Menghapus file kunci macet (`*.lock`, `hardware-qemu.ini.lock`, `multiinstance.lock`), *snapshot* korup, serta *registry hook* Vulkan yatim.
   - Mengoptimalkan konfigurasi `Pixel_8` (`config.ini` & `Pixel_8.ini`) untuk Intel UHD Graphics & RAM 8 GB (*Cold Boot* aman).
3. **🧹 6 Kategori Pembersihan Menyeluruh Sampai ke Akar**
   - **Sisa Aplikasi Uninstall**: Membersihkan tuntas folder yatim dari aplikasi berat yang sudah di-*uninstall* seperti **ArcGIS Pro (ESRI)**, **TikTok LIVE Studio**, **Unity / UnityHub**, dan **MetaQuotes**.
   - **System Image & SDK Android Lama / Duplikat**: Menghapus `system-images`, `build-tools`, dan `platforms` versi lama yang memakan >6 GB di Drive C: sambil tetap menjaga SDK terbaru yang sedang digunakan.
   - **Cache Developer & Android Studio**: `.gradle` (caches, daemon, tmp, native), sisa versi Android Studio lama, cache/index/compile-server Android Studio, `Composer\cache`, `ms-playwright`, `npm-cache`, `pip/uv cache`, dan `Pub\Cache`.
   - **Cache Browser Mendalam (Chrome & Edge Semua Profil)**: `Cache`, `Code Cache`, `GPUCache`, `DawnWebGPUCache`, `Service Worker`, **`File System`** (blob unduhan web raksasa), **`Shared Dictionary`**, `WebStorage`, dan cache VS Code.
   - **Sampah Sistem Windows**: `%TEMP%`, `C:\Windows\Temp`, `C:\Windows\Prefetch`, `C:\Windows\Logs`, `CrashDumps`, `Minidump`, Windows Error Reporting (`WER`), dan log OneDrive.
   - **Cache Windows Update, Thumbnail & Recycle Bin**: `SoftwareDistribution\Download`, `DeliveryOptimization`, `thumbcache_*.db`, serta mengosongkan Recycle Bin seluruh partisi (`SHEmptyRecycleBinW`).
4. **⚡ Boost & Legakan RAM Instan (C++ API)**
   - Memangkas *Working Set* memori dari proses yang berjalan menggunakan API `EmptyWorkingSet` (`psapi.dll`) tanpa menutup aplikasi.
5. **💤 Pengelola Hibernasi (`hiberfil.sys`)**
   - Menghemat hingga **~3.1 GB** ruang di Drive C: dengan fitur 1-klik matikan/aktifkan hibernasi.
6. **🔎 Pencari File Raksasa (> 100 MB)**
   - Memindai dan menampilkan daftar file berukuran besar di Drive C: untuk dibuka di Explorer atau dihapus langsung.
7. **🎉 Efek Perayaan Visual & Suara Kristal (Synthesized PCM WAV)**
   - Dilengkapi gelombang kejut partikel (*Celebration Shockwave & Particle Burst*), jendela kemenangan beranimasi, serta efek suara lonceng kristal yang disintesis langsung di memori.

---

## 🛠️ Cara Menjalankan

1. **Dari Shortcut Desktop / Start Menu**:
   - Klik dua kali ikon **"S" (`Ultimate Deep Cleaner Pro - Sandy`)** di Desktop atau Start Menu.
2. **Langsung Jalankan File `.exe`**:
   - Klik dua kali pada **`UltimateCleaner_Pro.exe`** atau **`UltimateCleaner_sandy.exe`**.
3. **Mode Administrator (Disarankan untuk Pembersihan Maksimal)**:
   - Klik dua kali pada **`Jalankan_Pembersih_Admin.bat`** atau klik tombol **Mode Admin** di pojok kanan atas aplikasi.

---

## ⚙️ Cara Compile dari Source Code (`UltimateCleaner_Native.cs`)

```powershell
"C:\Windows\Microsoft.NET\Framework64\v4.0.30319\csc.exe" /target:winexe /optimize+ /win32icon:"sandy_icon.ico" /out:"UltimateCleaner_Pro.exe" "UltimateCleaner_Native.cs"
```

---

© **Sandy** (`@sandy_gimbal` | `Sandy.gimbal`) — All Rights Reserved.
