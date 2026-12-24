# PokéBinder (core build)
Local-first Pokémon card scanner and collection tracker (Flutter).

**Status: not yet compiled, run or tested.**

## Build
Install Flutter, then `sh setup.sh`. Then:
- Android: set `minSdk = 21` (or higher if the build asks) in `android/app/build.gradle.kts`; add CAMERA and INTERNET permissions to `AndroidManifest.xml`.
- iOS (needs macOS + Xcode): add `NSCameraUsageDescription` to `Info.plist`; set the platform to 15.5 in `ios/Podfile`.
- Run `flutter run`.

## Data
- Card data, artwork and product IDs: TCGdex (api.tcgdex.net).
- Prices: Cardmarket's public price guide download. Confirm the URL in `lib/data.dart` against Cardmarket's download page.
- Data stays in a local SQLite database. Photos are processed on device and deleted.
- Artwork and card data belong to their respective owners.

## Not done yet
Backup/restore, CSV export, settings, activity log, batch assignment, renaming collections, search/sort/filter, grid view, artwork matching and caching, pop-out animation, Riverpod/GoRouter, Cardmarket links, database/widget/integration tests, LICENSE and the extra docs.
