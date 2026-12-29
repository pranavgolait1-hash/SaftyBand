# SafeBand | Smart Safety Wearable App

SafeBand is a Flutter Android application intended to work with an ESP32-based safety wearable. This working project is based on the She Shield source archive supplied by the project owner. Existing implementation has been retained and the app-facing identity has been updated to SafeBand.

## App modules present in this source
- Sign-in and sign-up screens (Firebase Authentication integration)
- Safety dashboard and SOS flow
- Bluetooth device discovery and connection
- GPS location display and sharing
- Emergency contacts and SOS SMS flow
- Nearby police station lookup
- Emergency history and profile screens
- Voice-trigger service and SOS video-recording service

## Important status notes
- These modules are present in source code; they have not been independently tested in this environment.
- The ESP32, sensors, GPS behavior, camera recording, SMS delivery, and Firebase backend must be tested on the actual Android phone and hardware.
- The included `google-services.json` is configured for the original Firebase Android package `com.sheshield.sheshield`. Keep that application ID unless you create a new Firebase Android app and replace the configuration file.
- The Android package identifier remains unchanged for Firebase compatibility. The launcher/app display name and Bluetooth device name use SafeBand.
- Do not treat an SOS screen or demo state as a confirmed emergency dispatch. Test alerts only with consenting test contacts.

## Build on Windows
1. Install Flutter SDK and Android Studio, then run `flutter doctor`.
2. Open this folder in VS Code or Android Studio.
3. Run `flutter pub get`.
4. Connect an Android phone with USB debugging enabled, or start an emulator.
5. Run `flutter run` to test.
6. When checks pass, run `flutter build apk --release`.

## ESP32 firmware
Open `esp32/safeband_band.ino` in Arduino IDE. Verify wiring and the firmware command protocol before connecting the wearable. The Bluetooth device advertises as `SafeBand`.

## Source acknowledgement
This project package was derived from the `She-Shield-main` archive supplied by the project owner. The original upstream repository URL and license were not included in the supplied archive. Confirm the original source license and preserve any upstream attribution required by it before public distribution or submission.
