# Tasker Teknisi (Compose + Firebase)

Build APK via **GitHub Actions** dari HP.

## Langkah Singkat
1. Upload project ini ke repo GitHub.
2. (Opsional) Tambah secret `FIREBASE_JSON_BASE64` berisi base64 dari `google-services.json`.
3. Jalankan **Actions > Build APK (Debug)**.
4. Download **Artifact** `app-debug.apk` lalu install.

### Biar Google Sign-In jalan:
- Ambil **SHA1** dari log step `Show SHA1 of debug keystore` di Actions.
- Tambahkan ke Firebase Console > Project Settings > Android app > Add fingerprint.