# CV Forge Pro

[![Flutter tests](https://github.com/RehanAhmadDev/cv_forge_pro/actions/workflows/flutter-tests.yml/badge.svg)](https://github.com/RehanAhmadDev/cv_forge_pro/actions/workflows/flutter-tests.yml)

**Résumé builder** &nbsp; / &nbsp; Flutter · Dart · PDF · Printing

Build a résumé from education, experience and project entries, select a layout and generate a PDF.

<img src="./docs/workflow.svg" width="640" alt="Turning education, experience and projects into a PDF résumé">

*Illustrated workflow with sample data.*

## Code walkthrough

**How do editable entries become a printable résumé?**

1. [Capture form input](lib/features/resume_builder/presentation/resume_form_screen.dart)
2. [Inspect draft serialization](lib/features/resume_builder/data/resume_model.dart)
3. [Review PDF layout logic](lib/features/resume_builder/domain/pdf_generator.dart)

## Run locally

Use a Flutter SDK with Dart 3.11 or a compatible later 3.x release. Connect an Android device or start an emulator.

```sh
git clone https://github.com/RehanAhmadDev/cv_forge_pro.git
cd cv_forge_pro
flutter pub get
flutter run
```

## Verification

The tests cover experience serialization and missing education fields. Try a long job description and a blank grade in a sample résumé, then inspect line wraps and page breaks in the PDF.

[Read the test cases](test/widget_test.dart)

```sh
flutter test test/widget_test.dart
```

[More projects by Rehan Ahmad](https://github.com/RehanAhmadDev)
