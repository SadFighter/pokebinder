#!/bin/sh
set -e
flutter create --project-name pokebinder --platforms=android,ios .
rm -f test/widget_test.dart
flutter pub add drift drift_flutter camera google_mlkit_text_recognition http fl_chart path_provider
flutter pub add dev:drift_dev dev:build_runner
dart run build_runner build
flutter analyze
flutter test
