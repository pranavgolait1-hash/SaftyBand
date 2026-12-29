# SafeBand Project Status

## Intended project scope
SafeBand is a prototype smart safety-band companion app for an ESP32-based wearable. Planned modules:
- SOS alert flow
- Bluetooth pairing with the ESP32
- GPS location sharing
- Emergency contacts and alert history
- Motion/fall event input from the wearable
- Heart-rate and audio-event monitoring when compatible sensors and firmware are integrated

## Important implementation status
The app source contains screens and service classes for several modules, but source presence does not prove that a feature works end-to-end. Hardware pairing, sensor readings, AI threat classification, cloud delivery, and emergency-contact delivery must be tested with the actual ESP32, sensors, permissions, and configured backend before describing them as working.

The current Firebase Android configuration belongs to application ID `com.sheshield.sheshield`. That ID is intentionally retained so the supplied Firebase configuration remains compatible. A later package-ID change requires a new Firebase Android app registration and updated configuration.

## Build
A GitHub Actions workflow is included at `.github/workflows/android-apk.yml`. After the complete project is uploaded to the `main` branch of a GitHub repository, the workflow attempts a release APK build and uploads the APK as a workflow artifact. Open the repository's **Actions** tab, select **Build SafeBand Android APK**, open the latest run, and download the **SafeBand-Android-APK** artifact if the build succeeds.

## Source acknowledgement
The supplied source archive did not include an upstream URL or license. Review reuse permissions and preserve any required original notices before public distribution. Rebranding does not establish ownership of third-party code.
