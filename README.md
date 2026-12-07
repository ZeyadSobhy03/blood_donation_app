<div align="center">

# 🩸 LifeLink
### Blood donation, connected.

A bilingual Flutter app for connecting donors, hospitals, and administrators.

**Donor · Hospital · Admin**

</div>

---

## About LifeLink

LifeLink helps donors discover hospitals and arrange donations, gives hospitals tools to manage requests and donor responses, and provides administrators with controls for running the service. The interface supports Arabic and English.

The app is built with Flutter and connects to a REST API. This repository includes Android, iOS, web, Windows, macOS, and Linux targets.

## Donor

Donors use five tabs in the bottom navigation. Each tab below is explained alongside a screenshot of that screen.

### Home

The donor home screen summarizes eligibility, points, lives saved, and nearby urgent requests. Donors can review a request or start a donation from here.

<p align="center"><a href="photos/photo_9_2026-12-07_14-42-50.jpg"><img src="photos/photo_9_2026-12-07_14-42-50.jpg" width="340" alt="Donor Home tab showing donation status and nearby urgent requests" /></a></p>

### Find Hospital

Search for hospitals by name or location, see nearby results, and review hospital blood availability and contact options. The map card opens the nearby-hospital map.

<p align="center"><a href="photos/photo_55_2026-12-06_22-50-19.jpg"><img src="photos/photo_55_2026-12-06_22-50-19.jpg" width="340" alt="Find Hospital tab with map and nearby hospital results" /></a></p>

### Donate

Choose a donation type, date, and time, then continue through the appointment booking steps.

<p align="center"><a href="photos/photo_36_2026-12-06_22-50-19.jpg"><img src="photos/photo_36_2026-12-06_22-50-19.jpg" width="340" alt="Donate tab appointment form for choosing a date and time" /></a></p>

### Rewards

Track points and badge tiers, browse rewards, and see how donation activity earns points.

<p align="center"><a href="photos/photo_42_2026-12-07_14-42-50.jpg"><img src="photos/photo_42_2026-12-07_14-42-50.jpg" width="340" alt="Rewards tab with total points and badge tiers" /></a></p>

### Profile

Review donor account details and manage preferences, notification settings, privacy, and support options.

<p align="center"><a href="photos/photo_25_2026-12-06_22-50-19.jpg"><img src="photos/photo_25_2026-12-06_22-50-19.jpg" width="340" alt="Donor Profile tab and account settings" /></a></p>

## Hospital

Hospitals have five tabs for managing blood needs and donor responses.

### Home

The hospital home screen shows today’s donor responses and active requests, with shortcuts to scan a donor’s QR code or create an emergency request.

<p align="center"><a href="photos/photo_69_2026-12-07_14-42-50.jpg"><img src="photos/photo_69_2026-12-07_14-42-50.jpg" width="340" alt="Hospital Home screen with donor QR scanning and emergency request actions" /></a></p>

### Find Donors

Browse donors who may match a blood need. Check blood type and availability, then use the contact actions to coordinate a response.

<p align="center"><a href="photos/photo_63_2026-12-07_14-42-50.jpg"><img src="photos/photo_63_2026-12-07_14-42-50.jpg" width="340" alt="Find Donors screen with donor availability and contact actions" /></a></p>

### Request

Create an urgent request by entering the blood type, units needed, urgency, and patient details. Hospitals can also review and update active requests.

<p align="center"><a href="photos/photo_61_2026-12-07_14-42-50.jpg"><img src="photos/photo_61_2026-12-07_14-42-50.jpg" width="340" alt="Hospital Requests screen with emergency blood request form" /></a></p>

### History

Review request activity, including newly created requests, donor responses, and fulfilled requests.

<p align="center"><a href="photos/photo_70_2026-12-07_14-42-51.jpg"><img src="photos/photo_70_2026-12-07_14-42-51.jpg" width="340" alt="Hospital History screen showing recent request activity" /></a></p>

### Profile

Maintain hospital contact details, capacity, working hours, and the blood groups currently available.

<p align="center"><a href="photos/photo_17_2026-12-07_14-42-50.jpg"><img src="photos/photo_17_2026-12-07_14-42-50.jpg" width="340" alt="Hospital Profile editor with capacity and available blood groups" /></a></p>

## Admin

The admin workspace has six tabs for managing users, requests, rewards, and service operations.

### Dashboard

See service totals, critical blood alerts, and activity trends at a glance.

<p align="center"><a href="photos/photo_83_2026-12-07_14-42-51.jpg"><img src="photos/photo_83_2026-12-07_14-42-51.jpg" width="340" alt="Admin Dashboard with service metrics and critical alerts" /></a></p>

### Users

Filter donor, hospital, and admin accounts, review account summaries, and open account actions to add or manage users.

<p align="center"><a href="photos/photo_74_2026-12-07_14-42-51.jpg"><img src="photos/photo_74_2026-12-07_14-42-51.jpg" width="340" alt="Admin Users tab with account filters and hospital list" /></a></p>

### Requests

Review active, urgent, and completed blood requests. Open a request to manage its status and coordinate follow-up.

<p align="center"><a href="photos/photo_45_2026-12-07_14-42-50.jpg"><img src="photos/photo_45_2026-12-07_14-42-50.jpg" width="340" alt="Admin Requests tab with active and urgent request counts" /></a></p>

### Analytics

Explore service performance through donation and request summaries, charts, and trend information.

<p align="center"><a href="photos/photo_81_2026-12-07_14-42-51.jpg"><img src="photos/photo_81_2026-12-07_14-42-51.jpg" width="340" alt="Admin Analytics tab with donation trend charts" /></a></p>

### Rewards

Manage the reward catalog and configure earning rules, tiers, and point adjustments.

<p align="center"><a href="photos/photo_43_2026-12-07_14-42-50.jpg"><img src="photos/photo_43_2026-12-07_14-42-50.jpg" width="340" alt="Admin Rewards tab with earning rules and point values" /></a></p>

### Settings

Check system health and access operational controls, permissions, inbound email, audit logs, maintenance options, and admin profile settings.

<p align="center"><a href="photos/photo_87_2026-12-07_14-42-51.jpg"><img src="photos/photo_87_2026-12-07_14-42-51.jpg" width="340" alt="Admin Settings system health check" /></a></p>

## Getting started

Onboarding introduces the app and its language choice. Donors can sign in, register, or recover an account; hospitals and admins have their own role-specific sign-in flows.

<p align="center"><a href="photos/photo_33_2026-12-07_14-42-50.jpg"><img src="photos/photo_33_2026-12-07_14-42-50.jpg" width="300" alt="LifeLink onboarding screen with language selection" /></a></p>

<p align="center"><a href="photos/photo_10_2026-12-07_14-42-50.jpg"><img src="photos/photo_10_2026-12-07_14-42-50.jpg" width="300" alt="Donor sign-in screen" /></a></p>

## Technology

- **Flutter and Dart** for the cross-platform app.
- **Cubit (`flutter_bloc`)** for screen state management.
- **Feature-first architecture** with presentation, domain, and data layers.
- **Dio** for REST API requests.
- **Firebase Core and Messaging** for Firebase services and push notifications.
- **Hive CE** for local data storage.
- **Google Maps, Geolocator, and Geocoding** for maps and location features.
- **Flutter localization and ARB files** for Arabic and English.
- Supporting packages provide charts, QR generation and scanning, PDF viewing, and notifications.

## Project layout

```text
lib/
├── core/                 Shared services, models, utilities, and widgets
├── data/                 Shared data features
├── l10n/                 Arabic and English localization resources
└── presentation/
    ├── authentication/   Role-specific sign-in and account recovery
    └── role/
        ├── donor/        Donor tabs and workflows
        ├── hospital/     Hospital tabs and workflows
        └── admin/        Admin tabs and management tools
assets/                   App images, documents, and vector assets
photos/                   Original screenshot files; selected relevant screens are shown above
```

## Run locally

### Requirements

- Flutter SDK compatible with the Dart constraint in `pubspec.yaml` (`^3.9.0`).
- Firebase configured for the platform you plan to run.
- Access to a compatible LifeLink API for server-backed features.

### Steps

```bash
git clone https://github.com/ZeyadSobhy03/blood_donation_app.git
cd blood_donation_app
flutter pub get
flutter run
```

For web, run `flutter run -d chrome`. You can also open the project in Android Studio or VS Code and select an emulator, simulator, browser, or connected device.

### Configuration

- Configure your Firebase project in `lib/firebase_options.dart` before using Firebase-backed features.
- The API base URL is configured in `lib/core/resources/api_manger/api_constants.dart`; point it to a reachable backend for your environment.
- Maps, location, camera/QR scanning, and notifications may need platform permissions or API keys. Review the Android and iOS configuration for the target device.

---

<div align="center">

Made with ❤️ for donors, hospitals, and the communities they serve.

</div>


