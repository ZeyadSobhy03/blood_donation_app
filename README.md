<div align="center">

# 🩸 LifeLink
### Blood donation, connected.

A Flutter app that brings blood donors, hospitals, and administrators together to coordinate donations and urgent blood needs.

[Roles](#-three-roles-one-mission) · [Features](#-what-you-can-do) · [Tech](#-technology) · [Run locally](#-run-locally) · [Screenshots](#-complete-screenshot-gallery)

</div>

---

## 🌱 About the project

LifeLink is a bilingual (Arabic and English) blood donation app. It provides different workspaces for donors, hospitals, and administrators, with role-specific screens for discovering blood needs, coordinating responses, and managing the service.

The Flutter client connects to a REST API and uses Firebase for app services such as push notifications. The repository includes Android, iOS, web, Windows, macOS, and Linux Flutter targets.

## 🤝 Three roles, one mission

### 🧑‍🦱 Donor

Donors can keep up with donation activity, discover nearby hospitals, respond to blood needs, and track rewards.

| Donor tab | What it provides |
| --- | --- |
| **Home** | Donation overview, current needs, and shortcuts to common actions. |
| **Find** | Nearby hospitals and information that helps donors choose where to go. |
| **Donate** | Donation and appointment actions, including eligibility and scheduling flows. |
| **Rewards** | Points, badges, reward options, and earning history. |
| **Profile** | Donor details, preferences, settings, and support. |

Donation history, requests, notifications, and other supporting screens are available from the donor experience.

### 🏥 Hospital

Hospitals can manage blood requests and donor responses from a dedicated workspace.

| Hospital tab | What it provides |
| --- | --- |
| **Home** | Hospital dashboard and operational overview. |
| **Find Donors** | Donor discovery and donor contact or response actions. |
| **Requests** | Create and manage blood requests, including emergency needs. |
| **History** | Review prior hospital activity and requests. |
| **Profile** | Hospital details, working hours, capacity, notifications, and account settings. |

The hospital flow also includes QR scanning and request details.

### 🛡️ Admin

Administrators oversee users, requests, service activity, rewards, and system controls.

| Admin tab | What it provides |
| --- | --- |
| **Dashboard** | Service summary, alerts, trends, and operational insights. |
| **Users** | Manage donor, hospital, and administrator accounts. |
| **Requests** | Review, manage, broadcast, or resolve blood requests. |
| **Analytics** | Charts and service-wide performance indicators. |
| **Rewards** | Configure reward catalog items, earning rules, tiers, and point adjustments. |
| **Settings** | System health and controls, permissions, audit logs, admin profile, and maintenance settings. |

## ✨ What you can do

- Register and sign in according to the selected role, with account recovery flows.
- Browse nearby hospitals and use map and location features.
- Create, review, and respond to donation or blood-request workflows.
- Manage appointments, donation history, and notifications.
- Earn points, collect badges, and redeem rewards.
- Give administrators tools for user management, request oversight, analytics, and system configuration.
- Switch the interface between Arabic and English.

Available actions depend on the signed-in role and the configured backend.

## 🧰 Technology

- **Flutter / Dart** for the cross-platform client.
- **Cubit (`flutter_bloc`)** for screen state management.
- **Feature-first Clean Architecture** with presentation, domain, and data layers.
- **Dio** for REST API calls.
- **Firebase Core and Messaging** for Firebase initialization and push notifications.
- **Hive CE** for local data storage.
- **Google Maps, Geolocator, and Geocoding** for map and location experiences.
- **Flutter localization and ARB files** for Arabic and English.
- Additional packages support charts, QR codes, scanning, PDF viewing, notifications, and responsive layouts.

## 🗂️ Project layout

```text
lib/
├── core/                 Shared services, models, utilities, widgets, and app resources
├── data/                 Shared data features such as location access
├── blocs/                App-wide Cubit/BLoC state
├── l10n/                 Arabic and English localization resources
└── presentation/
    ├── authentication/   Donor, hospital, and admin authentication
    └── role/
        ├── donor/        Donor tabs and workflows
        ├── hospital/     Hospital tabs and workflows
        └── admin/        Admin tabs and management tools
assets/                   App images, documents, and vector assets
photos/                   Screenshots embedded in the gallery below
```

## 🚀 Run locally

### Requirements

- Flutter SDK compatible with the Dart constraint in `pubspec.yaml` (`^3.9.0`).
- A configured Firebase project for the platform you want to run.
- Access to a compatible LifeLink API for live, server-backed features.

### Steps

```bash
git clone https://github.com/ZeyadSobhy03/blood_donation_app.git
cd blood_donation_app
flutter pub get
flutter run
```

Open the project in Android Studio or VS Code and select an emulator, simulator, browser, or connected device. For web, run `flutter run -d chrome`.

### Configuration notes

- Firebase platform options are in `lib/firebase_options.dart`; configure the Firebase app for your own project before using Firebase-backed services.
- The API base URL is currently defined in `lib/core/resources/api_manger/api_constants.dart`. Point it to a reachable backend when using a different environment.
- Location, maps, camera/QR scanning, and notifications may need platform permissions or API keys. Check the relevant Android and iOS platform configuration before using those features on a device.

## 🧭 Architecture notes

Each role is organized around its screens and features. Feature data flows through the app's presentation, domain, repository, and data-source layers. Cubits drive interactive screen state, while shared services and widgets live under `lib/core/`. Navigation and dependency wiring are configured in the app's central Flutter entry points.

## 📸 Complete screenshot gallery

Every image file in [`photos/`](photos/) is embedded below, including alternate captures and exact duplicate exports. The original filenames are kept as captions so a screenshot can be found in the folder. Open any thumbnail to view its full-size image.

<details>
<summary><strong>Open all 255 screenshots</strong></summary>

<div align="center">
<a href="photos/photo_1_2026-12-06_22-49-51.jpg"><img src="photos/photo_1_2026-12-06_22-49-51.jpg" width="150" alt="photo_1_2026-12-06_22-49-51.jpg" /><br /><sub>photo_1_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_1_2026-12-07_14-42-50.jpg"><img src="photos/photo_1_2026-12-07_14-42-50.jpg" width="150" alt="photo_1_2026-12-07_14-42-50.jpg" /><br /><sub>photo_1_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_2_2026-12-06_22-49-51.jpg"><img src="photos/photo_2_2026-12-06_22-49-51.jpg" width="150" alt="photo_2_2026-12-06_22-49-51.jpg" /><br /><sub>photo_2_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_2_2026-12-06_22-50-19.jpg"><img src="photos/photo_2_2026-12-06_22-50-19.jpg" width="150" alt="photo_2_2026-12-06_22-50-19.jpg" /><br /><sub>photo_2_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_2_2026-12-07_14-42-50.jpg"><img src="photos/photo_2_2026-12-07_14-42-50.jpg" width="150" alt="photo_2_2026-12-07_14-42-50.jpg" /><br /><sub>photo_2_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_3_2026-12-06_22-49-51.jpg"><img src="photos/photo_3_2026-12-06_22-49-51.jpg" width="150" alt="photo_3_2026-12-06_22-49-51.jpg" /><br /><sub>photo_3_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_3_2026-12-06_22-50-19.jpg"><img src="photos/photo_3_2026-12-06_22-50-19.jpg" width="150" alt="photo_3_2026-12-06_22-50-19.jpg" /><br /><sub>photo_3_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_3_2026-12-07_14-42-50.jpg"><img src="photos/photo_3_2026-12-07_14-42-50.jpg" width="150" alt="photo_3_2026-12-07_14-42-50.jpg" /><br /><sub>photo_3_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_4_2026-07-11_19-47-31.jpg"><img src="photos/photo_4_2026-07-11_19-47-31.jpg" width="150" alt="photo_4_2026-07-11_19-47-31.jpg" /><br /><sub>photo_4_2026-07-11_19-47-31.jpg</sub></a> <a href="photos/photo_4_2026-12-06_22-49-51.jpg"><img src="photos/photo_4_2026-12-06_22-49-51.jpg" width="150" alt="photo_4_2026-12-06_22-49-51.jpg" /><br /><sub>photo_4_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_4_2026-12-06_22-50-19.jpg"><img src="photos/photo_4_2026-12-06_22-50-19.jpg" width="150" alt="photo_4_2026-12-06_22-50-19.jpg" /><br /><sub>photo_4_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_4_2026-12-07_14-42-50.jpg"><img src="photos/photo_4_2026-12-07_14-42-50.jpg" width="150" alt="photo_4_2026-12-07_14-42-50.jpg" /><br /><sub>photo_4_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_5_2026-12-06_22-49-51.jpg"><img src="photos/photo_5_2026-12-06_22-49-51.jpg" width="150" alt="photo_5_2026-12-06_22-49-51.jpg" /><br /><sub>photo_5_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_5_2026-12-06_22-50-19.jpg"><img src="photos/photo_5_2026-12-06_22-50-19.jpg" width="150" alt="photo_5_2026-12-06_22-50-19.jpg" /><br /><sub>photo_5_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_6_2026-12-06_22-49-51.jpg"><img src="photos/photo_6_2026-12-06_22-49-51.jpg" width="150" alt="photo_6_2026-12-06_22-49-51.jpg" /><br /><sub>photo_6_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_6_2026-12-06_22-50-19.jpg"><img src="photos/photo_6_2026-12-06_22-50-19.jpg" width="150" alt="photo_6_2026-12-06_22-50-19.jpg" /><br /><sub>photo_6_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_6_2026-12-07_14-42-50.jpg"><img src="photos/photo_6_2026-12-07_14-42-50.jpg" width="150" alt="photo_6_2026-12-07_14-42-50.jpg" /><br /><sub>photo_6_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_7_2026-12-06_22-49-51.jpg"><img src="photos/photo_7_2026-12-06_22-49-51.jpg" width="150" alt="photo_7_2026-12-06_22-49-51.jpg" /><br /><sub>photo_7_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_7_2026-12-06_22-50-19.jpg"><img src="photos/photo_7_2026-12-06_22-50-19.jpg" width="150" alt="photo_7_2026-12-06_22-50-19.jpg" /><br /><sub>photo_7_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_7_2026-12-07_14-42-50.jpg"><img src="photos/photo_7_2026-12-07_14-42-50.jpg" width="150" alt="photo_7_2026-12-07_14-42-50.jpg" /><br /><sub>photo_7_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_8_2026-12-06_22-49-51.jpg"><img src="photos/photo_8_2026-12-06_22-49-51.jpg" width="150" alt="photo_8_2026-12-06_22-49-51.jpg" /><br /><sub>photo_8_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_8_2026-12-06_22-50-19.jpg"><img src="photos/photo_8_2026-12-06_22-50-19.jpg" width="150" alt="photo_8_2026-12-06_22-50-19.jpg" /><br /><sub>photo_8_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_8_2026-12-07_14-42-50.jpg"><img src="photos/photo_8_2026-12-07_14-42-50.jpg" width="150" alt="photo_8_2026-12-07_14-42-50.jpg" /><br /><sub>photo_8_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_9_2026-12-06_22-49-51.jpg"><img src="photos/photo_9_2026-12-06_22-49-51.jpg" width="150" alt="photo_9_2026-12-06_22-49-51.jpg" /><br /><sub>photo_9_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_9_2026-12-06_22-50-19.jpg"><img src="photos/photo_9_2026-12-06_22-50-19.jpg" width="150" alt="photo_9_2026-12-06_22-50-19.jpg" /><br /><sub>photo_9_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_9_2026-12-07_14-42-50.jpg"><img src="photos/photo_9_2026-12-07_14-42-50.jpg" width="150" alt="photo_9_2026-12-07_14-42-50.jpg" /><br /><sub>photo_9_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_10_2026-12-06_22-49-51.jpg"><img src="photos/photo_10_2026-12-06_22-49-51.jpg" width="150" alt="photo_10_2026-12-06_22-49-51.jpg" /><br /><sub>photo_10_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_10_2026-12-06_22-50-19.jpg"><img src="photos/photo_10_2026-12-06_22-50-19.jpg" width="150" alt="photo_10_2026-12-06_22-50-19.jpg" /><br /><sub>photo_10_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_10_2026-12-07_14-42-50.jpg"><img src="photos/photo_10_2026-12-07_14-42-50.jpg" width="150" alt="photo_10_2026-12-07_14-42-50.jpg" /><br /><sub>photo_10_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_11_2026-12-06_22-49-51.jpg"><img src="photos/photo_11_2026-12-06_22-49-51.jpg" width="150" alt="photo_11_2026-12-06_22-49-51.jpg" /><br /><sub>photo_11_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_11_2026-12-06_22-50-19.jpg"><img src="photos/photo_11_2026-12-06_22-50-19.jpg" width="150" alt="photo_11_2026-12-06_22-50-19.jpg" /><br /><sub>photo_11_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_11_2026-12-07_14-42-50.jpg"><img src="photos/photo_11_2026-12-07_14-42-50.jpg" width="150" alt="photo_11_2026-12-07_14-42-50.jpg" /><br /><sub>photo_11_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_12_2026-12-06_22-49-51.jpg"><img src="photos/photo_12_2026-12-06_22-49-51.jpg" width="150" alt="photo_12_2026-12-06_22-49-51.jpg" /><br /><sub>photo_12_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_12_2026-12-06_22-50-19.jpg"><img src="photos/photo_12_2026-12-06_22-50-19.jpg" width="150" alt="photo_12_2026-12-06_22-50-19.jpg" /><br /><sub>photo_12_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_12_2026-12-07_14-42-50.jpg"><img src="photos/photo_12_2026-12-07_14-42-50.jpg" width="150" alt="photo_12_2026-12-07_14-42-50.jpg" /><br /><sub>photo_12_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_13_2026-12-06_22-49-51.jpg"><img src="photos/photo_13_2026-12-06_22-49-51.jpg" width="150" alt="photo_13_2026-12-06_22-49-51.jpg" /><br /><sub>photo_13_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_13_2026-12-06_22-50-19.jpg"><img src="photos/photo_13_2026-12-06_22-50-19.jpg" width="150" alt="photo_13_2026-12-06_22-50-19.jpg" /><br /><sub>photo_13_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_13_2026-12-07_14-42-50.jpg"><img src="photos/photo_13_2026-12-07_14-42-50.jpg" width="150" alt="photo_13_2026-12-07_14-42-50.jpg" /><br /><sub>photo_13_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_14_2026-12-06_22-49-51.jpg"><img src="photos/photo_14_2026-12-06_22-49-51.jpg" width="150" alt="photo_14_2026-12-06_22-49-51.jpg" /><br /><sub>photo_14_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_14_2026-12-06_22-50-19.jpg"><img src="photos/photo_14_2026-12-06_22-50-19.jpg" width="150" alt="photo_14_2026-12-06_22-50-19.jpg" /><br /><sub>photo_14_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_14_2026-12-07_14-42-50.jpg"><img src="photos/photo_14_2026-12-07_14-42-50.jpg" width="150" alt="photo_14_2026-12-07_14-42-50.jpg" /><br /><sub>photo_14_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_15_2026-12-06_22-49-51.jpg"><img src="photos/photo_15_2026-12-06_22-49-51.jpg" width="150" alt="photo_15_2026-12-06_22-49-51.jpg" /><br /><sub>photo_15_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_15_2026-12-06_22-50-19.jpg"><img src="photos/photo_15_2026-12-06_22-50-19.jpg" width="150" alt="photo_15_2026-12-06_22-50-19.jpg" /><br /><sub>photo_15_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_15_2026-12-07_14-42-50.jpg"><img src="photos/photo_15_2026-12-07_14-42-50.jpg" width="150" alt="photo_15_2026-12-07_14-42-50.jpg" /><br /><sub>photo_15_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_16_2026-12-06_22-49-51.jpg"><img src="photos/photo_16_2026-12-06_22-49-51.jpg" width="150" alt="photo_16_2026-12-06_22-49-51.jpg" /><br /><sub>photo_16_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_16_2026-12-06_22-50-19.jpg"><img src="photos/photo_16_2026-12-06_22-50-19.jpg" width="150" alt="photo_16_2026-12-06_22-50-19.jpg" /><br /><sub>photo_16_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_16_2026-12-07_14-42-50.jpg"><img src="photos/photo_16_2026-12-07_14-42-50.jpg" width="150" alt="photo_16_2026-12-07_14-42-50.jpg" /><br /><sub>photo_16_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_17_2026-12-06_22-49-51.jpg"><img src="photos/photo_17_2026-12-06_22-49-51.jpg" width="150" alt="photo_17_2026-12-06_22-49-51.jpg" /><br /><sub>photo_17_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_17_2026-12-06_22-50-19.jpg"><img src="photos/photo_17_2026-12-06_22-50-19.jpg" width="150" alt="photo_17_2026-12-06_22-50-19.jpg" /><br /><sub>photo_17_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_17_2026-12-07_14-42-50.jpg"><img src="photos/photo_17_2026-12-07_14-42-50.jpg" width="150" alt="photo_17_2026-12-07_14-42-50.jpg" /><br /><sub>photo_17_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_18_2026-12-06_22-49-51.jpg"><img src="photos/photo_18_2026-12-06_22-49-51.jpg" width="150" alt="photo_18_2026-12-06_22-49-51.jpg" /><br /><sub>photo_18_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_18_2026-12-06_22-50-19.jpg"><img src="photos/photo_18_2026-12-06_22-50-19.jpg" width="150" alt="photo_18_2026-12-06_22-50-19.jpg" /><br /><sub>photo_18_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_18_2026-12-07_14-42-50.jpg"><img src="photos/photo_18_2026-12-07_14-42-50.jpg" width="150" alt="photo_18_2026-12-07_14-42-50.jpg" /><br /><sub>photo_18_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_19_2026-12-06_22-49-51.jpg"><img src="photos/photo_19_2026-12-06_22-49-51.jpg" width="150" alt="photo_19_2026-12-06_22-49-51.jpg" /><br /><sub>photo_19_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_19_2026-12-06_22-50-19.jpg"><img src="photos/photo_19_2026-12-06_22-50-19.jpg" width="150" alt="photo_19_2026-12-06_22-50-19.jpg" /><br /><sub>photo_19_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_19_2026-12-07_14-42-50.jpg"><img src="photos/photo_19_2026-12-07_14-42-50.jpg" width="150" alt="photo_19_2026-12-07_14-42-50.jpg" /><br /><sub>photo_19_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_20_2026-12-06_22-49-51.jpg"><img src="photos/photo_20_2026-12-06_22-49-51.jpg" width="150" alt="photo_20_2026-12-06_22-49-51.jpg" /><br /><sub>photo_20_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_20_2026-12-06_22-50-19.jpg"><img src="photos/photo_20_2026-12-06_22-50-19.jpg" width="150" alt="photo_20_2026-12-06_22-50-19.jpg" /><br /><sub>photo_20_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_20_2026-12-07_14-42-50.jpg"><img src="photos/photo_20_2026-12-07_14-42-50.jpg" width="150" alt="photo_20_2026-12-07_14-42-50.jpg" /><br /><sub>photo_20_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_21_2026-12-06_22-49-51.jpg"><img src="photos/photo_21_2026-12-06_22-49-51.jpg" width="150" alt="photo_21_2026-12-06_22-49-51.jpg" /><br /><sub>photo_21_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_21_2026-12-06_22-50-19.jpg"><img src="photos/photo_21_2026-12-06_22-50-19.jpg" width="150" alt="photo_21_2026-12-06_22-50-19.jpg" /><br /><sub>photo_21_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_21_2026-12-07_14-42-50.jpg"><img src="photos/photo_21_2026-12-07_14-42-50.jpg" width="150" alt="photo_21_2026-12-07_14-42-50.jpg" /><br /><sub>photo_21_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_22_2026-12-06_22-49-51.jpg"><img src="photos/photo_22_2026-12-06_22-49-51.jpg" width="150" alt="photo_22_2026-12-06_22-49-51.jpg" /><br /><sub>photo_22_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_22_2026-12-06_22-50-19.jpg"><img src="photos/photo_22_2026-12-06_22-50-19.jpg" width="150" alt="photo_22_2026-12-06_22-50-19.jpg" /><br /><sub>photo_22_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_22_2026-12-07_14-42-50.jpg"><img src="photos/photo_22_2026-12-07_14-42-50.jpg" width="150" alt="photo_22_2026-12-07_14-42-50.jpg" /><br /><sub>photo_22_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_23_2026-12-06_22-49-51.jpg"><img src="photos/photo_23_2026-12-06_22-49-51.jpg" width="150" alt="photo_23_2026-12-06_22-49-51.jpg" /><br /><sub>photo_23_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_23_2026-12-06_22-50-19.jpg"><img src="photos/photo_23_2026-12-06_22-50-19.jpg" width="150" alt="photo_23_2026-12-06_22-50-19.jpg" /><br /><sub>photo_23_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_23_2026-12-07_14-42-50.jpg"><img src="photos/photo_23_2026-12-07_14-42-50.jpg" width="150" alt="photo_23_2026-12-07_14-42-50.jpg" /><br /><sub>photo_23_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_24_2026-12-06_22-49-51.jpg"><img src="photos/photo_24_2026-12-06_22-49-51.jpg" width="150" alt="photo_24_2026-12-06_22-49-51.jpg" /><br /><sub>photo_24_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_24_2026-12-06_22-50-19.jpg"><img src="photos/photo_24_2026-12-06_22-50-19.jpg" width="150" alt="photo_24_2026-12-06_22-50-19.jpg" /><br /><sub>photo_24_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_24_2026-12-07_14-42-50.jpg"><img src="photos/photo_24_2026-12-07_14-42-50.jpg" width="150" alt="photo_24_2026-12-07_14-42-50.jpg" /><br /><sub>photo_24_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_25_2026-12-06_22-49-51.jpg"><img src="photos/photo_25_2026-12-06_22-49-51.jpg" width="150" alt="photo_25_2026-12-06_22-49-51.jpg" /><br /><sub>photo_25_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_25_2026-12-06_22-50-19.jpg"><img src="photos/photo_25_2026-12-06_22-50-19.jpg" width="150" alt="photo_25_2026-12-06_22-50-19.jpg" /><br /><sub>photo_25_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_25_2026-12-07_14-42-50.jpg"><img src="photos/photo_25_2026-12-07_14-42-50.jpg" width="150" alt="photo_25_2026-12-07_14-42-50.jpg" /><br /><sub>photo_25_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_26_2026-12-06_22-49-51.jpg"><img src="photos/photo_26_2026-12-06_22-49-51.jpg" width="150" alt="photo_26_2026-12-06_22-49-51.jpg" /><br /><sub>photo_26_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_26_2026-12-06_22-50-19.jpg"><img src="photos/photo_26_2026-12-06_22-50-19.jpg" width="150" alt="photo_26_2026-12-06_22-50-19.jpg" /><br /><sub>photo_26_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_26_2026-12-07_14-42-50.jpg"><img src="photos/photo_26_2026-12-07_14-42-50.jpg" width="150" alt="photo_26_2026-12-07_14-42-50.jpg" /><br /><sub>photo_26_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_27_2026-12-06_22-49-51.jpg"><img src="photos/photo_27_2026-12-06_22-49-51.jpg" width="150" alt="photo_27_2026-12-06_22-49-51.jpg" /><br /><sub>photo_27_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_27_2026-12-06_22-50-19.jpg"><img src="photos/photo_27_2026-12-06_22-50-19.jpg" width="150" alt="photo_27_2026-12-06_22-50-19.jpg" /><br /><sub>photo_27_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_27_2026-12-07_14-42-50.jpg"><img src="photos/photo_27_2026-12-07_14-42-50.jpg" width="150" alt="photo_27_2026-12-07_14-42-50.jpg" /><br /><sub>photo_27_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_28_2026-12-06_22-49-51.jpg"><img src="photos/photo_28_2026-12-06_22-49-51.jpg" width="150" alt="photo_28_2026-12-06_22-49-51.jpg" /><br /><sub>photo_28_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_28_2026-12-06_22-50-19.jpg"><img src="photos/photo_28_2026-12-06_22-50-19.jpg" width="150" alt="photo_28_2026-12-06_22-50-19.jpg" /><br /><sub>photo_28_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_28_2026-12-07_14-42-50.jpg"><img src="photos/photo_28_2026-12-07_14-42-50.jpg" width="150" alt="photo_28_2026-12-07_14-42-50.jpg" /><br /><sub>photo_28_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_29_2026-12-06_22-49-51.jpg"><img src="photos/photo_29_2026-12-06_22-49-51.jpg" width="150" alt="photo_29_2026-12-06_22-49-51.jpg" /><br /><sub>photo_29_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_29_2026-12-06_22-50-19.jpg"><img src="photos/photo_29_2026-12-06_22-50-19.jpg" width="150" alt="photo_29_2026-12-06_22-50-19.jpg" /><br /><sub>photo_29_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_29_2026-12-07_14-42-50.jpg"><img src="photos/photo_29_2026-12-07_14-42-50.jpg" width="150" alt="photo_29_2026-12-07_14-42-50.jpg" /><br /><sub>photo_29_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_30_2026-12-06_22-49-51.jpg"><img src="photos/photo_30_2026-12-06_22-49-51.jpg" width="150" alt="photo_30_2026-12-06_22-49-51.jpg" /><br /><sub>photo_30_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_30_2026-12-06_22-50-19.jpg"><img src="photos/photo_30_2026-12-06_22-50-19.jpg" width="150" alt="photo_30_2026-12-06_22-50-19.jpg" /><br /><sub>photo_30_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_30_2026-12-07_14-42-50.jpg"><img src="photos/photo_30_2026-12-07_14-42-50.jpg" width="150" alt="photo_30_2026-12-07_14-42-50.jpg" /><br /><sub>photo_30_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_31_2026-12-06_22-49-51.jpg"><img src="photos/photo_31_2026-12-06_22-49-51.jpg" width="150" alt="photo_31_2026-12-06_22-49-51.jpg" /><br /><sub>photo_31_2026-12-06_22-49-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_31_2026-12-06_22-50-19.jpg"><img src="photos/photo_31_2026-12-06_22-50-19.jpg" width="150" alt="photo_31_2026-12-06_22-50-19.jpg" /><br /><sub>photo_31_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_31_2026-12-07_14-42-50.jpg"><img src="photos/photo_31_2026-12-07_14-42-50.jpg" width="150" alt="photo_31_2026-12-07_14-42-50.jpg" /><br /><sub>photo_31_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_32_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_32_2026-12-06_22-49-51 - Copy.jpg" width="150" alt="photo_32_2026-12-06_22-49-51 - Copy.jpg" /><br /><sub>photo_32_2026-12-06_22-49-51 - Copy.jpg</sub></a> <a href="photos/photo_32_2026-12-06_22-49-51.jpg"><img src="photos/photo_32_2026-12-06_22-49-51.jpg" width="150" alt="photo_32_2026-12-06_22-49-51.jpg" /><br /><sub>photo_32_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_32_2026-12-06_22-50-19.jpg"><img src="photos/photo_32_2026-12-06_22-50-19.jpg" width="150" alt="photo_32_2026-12-06_22-50-19.jpg" /><br /><sub>photo_32_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_32_2026-12-07_14-42-50.jpg"><img src="photos/photo_32_2026-12-07_14-42-50.jpg" width="150" alt="photo_32_2026-12-07_14-42-50.jpg" /><br /><sub>photo_32_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_33_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_33_2026-12-06_22-49-51 - Copy.jpg" width="150" alt="photo_33_2026-12-06_22-49-51 - Copy.jpg" /><br /><sub>photo_33_2026-12-06_22-49-51 - Copy.jpg</sub></a> <a href="photos/photo_33_2026-12-06_22-49-51.jpg"><img src="photos/photo_33_2026-12-06_22-49-51.jpg" width="150" alt="photo_33_2026-12-06_22-49-51.jpg" /><br /><sub>photo_33_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_33_2026-12-06_22-50-19.jpg"><img src="photos/photo_33_2026-12-06_22-50-19.jpg" width="150" alt="photo_33_2026-12-06_22-50-19.jpg" /><br /><sub>photo_33_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_33_2026-12-07_14-42-50.jpg"><img src="photos/photo_33_2026-12-07_14-42-50.jpg" width="150" alt="photo_33_2026-12-07_14-42-50.jpg" /><br /><sub>photo_33_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_34_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_34_2026-12-06_22-49-51 - Copy.jpg" width="150" alt="photo_34_2026-12-06_22-49-51 - Copy.jpg" /><br /><sub>photo_34_2026-12-06_22-49-51 - Copy.jpg</sub></a> <a href="photos/photo_34_2026-12-06_22-49-51.jpg"><img src="photos/photo_34_2026-12-06_22-49-51.jpg" width="150" alt="photo_34_2026-12-06_22-49-51.jpg" /><br /><sub>photo_34_2026-12-06_22-49-51.jpg</sub></a> <a href="photos/photo_34_2026-12-06_22-50-19.jpg"><img src="photos/photo_34_2026-12-06_22-50-19.jpg" width="150" alt="photo_34_2026-12-06_22-50-19.jpg" /><br /><sub>photo_34_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_34_2026-12-07_14-42-50.jpg"><img src="photos/photo_34_2026-12-07_14-42-50.jpg" width="150" alt="photo_34_2026-12-07_14-42-50.jpg" /><br /><sub>photo_34_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_35_2026-12-06_22-49-52 - Copy.jpg"><img src="photos/photo_35_2026-12-06_22-49-52 - Copy.jpg" width="150" alt="photo_35_2026-12-06_22-49-52 - Copy.jpg" /><br /><sub>photo_35_2026-12-06_22-49-52 - Copy.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_35_2026-12-06_22-49-52.jpg"><img src="photos/photo_35_2026-12-06_22-49-52.jpg" width="150" alt="photo_35_2026-12-06_22-49-52.jpg" /><br /><sub>photo_35_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_35_2026-12-06_22-50-19.jpg"><img src="photos/photo_35_2026-12-06_22-50-19.jpg" width="150" alt="photo_35_2026-12-06_22-50-19.jpg" /><br /><sub>photo_35_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_35_2026-12-07_14-42-50.jpg"><img src="photos/photo_35_2026-12-07_14-42-50.jpg" width="150" alt="photo_35_2026-12-07_14-42-50.jpg" /><br /><sub>photo_35_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_36_2026-12-06_22-49-52.jpg"><img src="photos/photo_36_2026-12-06_22-49-52.jpg" width="150" alt="photo_36_2026-12-06_22-49-52.jpg" /><br /><sub>photo_36_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_36_2026-12-06_22-50-19.jpg"><img src="photos/photo_36_2026-12-06_22-50-19.jpg" width="150" alt="photo_36_2026-12-06_22-50-19.jpg" /><br /><sub>photo_36_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_36_2026-12-07_14-42-50.jpg"><img src="photos/photo_36_2026-12-07_14-42-50.jpg" width="150" alt="photo_36_2026-12-07_14-42-50.jpg" /><br /><sub>photo_36_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_37_2026-12-06_22-49-52.jpg"><img src="photos/photo_37_2026-12-06_22-49-52.jpg" width="150" alt="photo_37_2026-12-06_22-49-52.jpg" /><br /><sub>photo_37_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_37_2026-12-06_22-50-19.jpg"><img src="photos/photo_37_2026-12-06_22-50-19.jpg" width="150" alt="photo_37_2026-12-06_22-50-19.jpg" /><br /><sub>photo_37_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_37_2026-12-07_14-42-50.jpg"><img src="photos/photo_37_2026-12-07_14-42-50.jpg" width="150" alt="photo_37_2026-12-07_14-42-50.jpg" /><br /><sub>photo_37_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_38_2026-12-06_22-49-52.jpg"><img src="photos/photo_38_2026-12-06_22-49-52.jpg" width="150" alt="photo_38_2026-12-06_22-49-52.jpg" /><br /><sub>photo_38_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_38_2026-12-06_22-50-19.jpg"><img src="photos/photo_38_2026-12-06_22-50-19.jpg" width="150" alt="photo_38_2026-12-06_22-50-19.jpg" /><br /><sub>photo_38_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_38_2026-12-07_14-42-50.jpg"><img src="photos/photo_38_2026-12-07_14-42-50.jpg" width="150" alt="photo_38_2026-12-07_14-42-50.jpg" /><br /><sub>photo_38_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_39_2026-12-06_22-49-52.jpg"><img src="photos/photo_39_2026-12-06_22-49-52.jpg" width="150" alt="photo_39_2026-12-06_22-49-52.jpg" /><br /><sub>photo_39_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_39_2026-12-06_22-50-19.jpg"><img src="photos/photo_39_2026-12-06_22-50-19.jpg" width="150" alt="photo_39_2026-12-06_22-50-19.jpg" /><br /><sub>photo_39_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_39_2026-12-07_14-42-50.jpg"><img src="photos/photo_39_2026-12-07_14-42-50.jpg" width="150" alt="photo_39_2026-12-07_14-42-50.jpg" /><br /><sub>photo_39_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_40_2026-12-06_22-49-52.jpg"><img src="photos/photo_40_2026-12-06_22-49-52.jpg" width="150" alt="photo_40_2026-12-06_22-49-52.jpg" /><br /><sub>photo_40_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_40_2026-12-06_22-50-19.jpg"><img src="photos/photo_40_2026-12-06_22-50-19.jpg" width="150" alt="photo_40_2026-12-06_22-50-19.jpg" /><br /><sub>photo_40_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_40_2026-12-07_14-42-50.jpg"><img src="photos/photo_40_2026-12-07_14-42-50.jpg" width="150" alt="photo_40_2026-12-07_14-42-50.jpg" /><br /><sub>photo_40_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_41_2026-12-06_22-49-52.jpg"><img src="photos/photo_41_2026-12-06_22-49-52.jpg" width="150" alt="photo_41_2026-12-06_22-49-52.jpg" /><br /><sub>photo_41_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_41_2026-12-06_22-50-19.jpg"><img src="photos/photo_41_2026-12-06_22-50-19.jpg" width="150" alt="photo_41_2026-12-06_22-50-19.jpg" /><br /><sub>photo_41_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_41_2026-12-07_14-42-50.jpg"><img src="photos/photo_41_2026-12-07_14-42-50.jpg" width="150" alt="photo_41_2026-12-07_14-42-50.jpg" /><br /><sub>photo_41_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_42_2026-12-06_22-49-52.jpg"><img src="photos/photo_42_2026-12-06_22-49-52.jpg" width="150" alt="photo_42_2026-12-06_22-49-52.jpg" /><br /><sub>photo_42_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_42_2026-12-06_22-50-19.jpg"><img src="photos/photo_42_2026-12-06_22-50-19.jpg" width="150" alt="photo_42_2026-12-06_22-50-19.jpg" /><br /><sub>photo_42_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_42_2026-12-07_14-42-50.jpg"><img src="photos/photo_42_2026-12-07_14-42-50.jpg" width="150" alt="photo_42_2026-12-07_14-42-50.jpg" /><br /><sub>photo_42_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_43_2026-12-06_22-49-52.jpg"><img src="photos/photo_43_2026-12-06_22-49-52.jpg" width="150" alt="photo_43_2026-12-06_22-49-52.jpg" /><br /><sub>photo_43_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_43_2026-12-07_14-42-50.jpg"><img src="photos/photo_43_2026-12-07_14-42-50.jpg" width="150" alt="photo_43_2026-12-07_14-42-50.jpg" /><br /><sub>photo_43_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_44_2026-12-06_22-49-52.jpg"><img src="photos/photo_44_2026-12-06_22-49-52.jpg" width="150" alt="photo_44_2026-12-06_22-49-52.jpg" /><br /><sub>photo_44_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_44_2026-12-06_22-50-19.jpg"><img src="photos/photo_44_2026-12-06_22-50-19.jpg" width="150" alt="photo_44_2026-12-06_22-50-19.jpg" /><br /><sub>photo_44_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_44_2026-12-07_14-42-50.jpg"><img src="photos/photo_44_2026-12-07_14-42-50.jpg" width="150" alt="photo_44_2026-12-07_14-42-50.jpg" /><br /><sub>photo_44_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_45_2026-12-06_22-49-52.jpg"><img src="photos/photo_45_2026-12-06_22-49-52.jpg" width="150" alt="photo_45_2026-12-06_22-49-52.jpg" /><br /><sub>photo_45_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_45_2026-12-06_22-50-19.jpg"><img src="photos/photo_45_2026-12-06_22-50-19.jpg" width="150" alt="photo_45_2026-12-06_22-50-19.jpg" /><br /><sub>photo_45_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_45_2026-12-07_14-42-50.jpg"><img src="photos/photo_45_2026-12-07_14-42-50.jpg" width="150" alt="photo_45_2026-12-07_14-42-50.jpg" /><br /><sub>photo_45_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_46_2026-12-06_22-49-52.jpg"><img src="photos/photo_46_2026-12-06_22-49-52.jpg" width="150" alt="photo_46_2026-12-06_22-49-52.jpg" /><br /><sub>photo_46_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_46_2026-12-06_22-50-19.jpg"><img src="photos/photo_46_2026-12-06_22-50-19.jpg" width="150" alt="photo_46_2026-12-06_22-50-19.jpg" /><br /><sub>photo_46_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_46_2026-12-07_14-42-50.jpg"><img src="photos/photo_46_2026-12-07_14-42-50.jpg" width="150" alt="photo_46_2026-12-07_14-42-50.jpg" /><br /><sub>photo_46_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_47_2026-12-06_22-49-52.jpg"><img src="photos/photo_47_2026-12-06_22-49-52.jpg" width="150" alt="photo_47_2026-12-06_22-49-52.jpg" /><br /><sub>photo_47_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_47_2026-12-06_22-50-19.jpg"><img src="photos/photo_47_2026-12-06_22-50-19.jpg" width="150" alt="photo_47_2026-12-06_22-50-19.jpg" /><br /><sub>photo_47_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_47_2026-12-07_14-42-50.jpg"><img src="photos/photo_47_2026-12-07_14-42-50.jpg" width="150" alt="photo_47_2026-12-07_14-42-50.jpg" /><br /><sub>photo_47_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_48_2026-12-06_22-49-52.jpg"><img src="photos/photo_48_2026-12-06_22-49-52.jpg" width="150" alt="photo_48_2026-12-06_22-49-52.jpg" /><br /><sub>photo_48_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_48_2026-12-06_22-50-19.jpg"><img src="photos/photo_48_2026-12-06_22-50-19.jpg" width="150" alt="photo_48_2026-12-06_22-50-19.jpg" /><br /><sub>photo_48_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_48_2026-12-07_14-42-50.jpg"><img src="photos/photo_48_2026-12-07_14-42-50.jpg" width="150" alt="photo_48_2026-12-07_14-42-50.jpg" /><br /><sub>photo_48_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_49_2026-12-06_22-49-52.jpg"><img src="photos/photo_49_2026-12-06_22-49-52.jpg" width="150" alt="photo_49_2026-12-06_22-49-52.jpg" /><br /><sub>photo_49_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_49_2026-12-06_22-50-19.jpg"><img src="photos/photo_49_2026-12-06_22-50-19.jpg" width="150" alt="photo_49_2026-12-06_22-50-19.jpg" /><br /><sub>photo_49_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_49_2026-12-07_14-42-50.jpg"><img src="photos/photo_49_2026-12-07_14-42-50.jpg" width="150" alt="photo_49_2026-12-07_14-42-50.jpg" /><br /><sub>photo_49_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_50_2026-12-06_22-49-52.jpg"><img src="photos/photo_50_2026-12-06_22-49-52.jpg" width="150" alt="photo_50_2026-12-06_22-49-52.jpg" /><br /><sub>photo_50_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_50_2026-12-06_22-50-19.jpg"><img src="photos/photo_50_2026-12-06_22-50-19.jpg" width="150" alt="photo_50_2026-12-06_22-50-19.jpg" /><br /><sub>photo_50_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_50_2026-12-07_14-42-50.jpg"><img src="photos/photo_50_2026-12-07_14-42-50.jpg" width="150" alt="photo_50_2026-12-07_14-42-50.jpg" /><br /><sub>photo_50_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_51_2026-12-06_22-49-52.jpg"><img src="photos/photo_51_2026-12-06_22-49-52.jpg" width="150" alt="photo_51_2026-12-06_22-49-52.jpg" /><br /><sub>photo_51_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_51_2026-12-06_22-50-19.jpg"><img src="photos/photo_51_2026-12-06_22-50-19.jpg" width="150" alt="photo_51_2026-12-06_22-50-19.jpg" /><br /><sub>photo_51_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_51_2026-12-07_14-42-50.jpg"><img src="photos/photo_51_2026-12-07_14-42-50.jpg" width="150" alt="photo_51_2026-12-07_14-42-50.jpg" /><br /><sub>photo_51_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_52_2026-12-06_22-49-52.jpg"><img src="photos/photo_52_2026-12-06_22-49-52.jpg" width="150" alt="photo_52_2026-12-06_22-49-52.jpg" /><br /><sub>photo_52_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_52_2026-12-06_22-50-19.jpg"><img src="photos/photo_52_2026-12-06_22-50-19.jpg" width="150" alt="photo_52_2026-12-06_22-50-19.jpg" /><br /><sub>photo_52_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_52_2026-12-07_14-42-50.jpg"><img src="photos/photo_52_2026-12-07_14-42-50.jpg" width="150" alt="photo_52_2026-12-07_14-42-50.jpg" /><br /><sub>photo_52_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_53_2026-12-06_22-49-52.jpg"><img src="photos/photo_53_2026-12-06_22-49-52.jpg" width="150" alt="photo_53_2026-12-06_22-49-52.jpg" /><br /><sub>photo_53_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_53_2026-12-06_22-50-19.jpg"><img src="photos/photo_53_2026-12-06_22-50-19.jpg" width="150" alt="photo_53_2026-12-06_22-50-19.jpg" /><br /><sub>photo_53_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_53_2026-12-07_14-42-50.jpg"><img src="photos/photo_53_2026-12-07_14-42-50.jpg" width="150" alt="photo_53_2026-12-07_14-42-50.jpg" /><br /><sub>photo_53_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_54_2026-12-06_22-49-52.jpg"><img src="photos/photo_54_2026-12-06_22-49-52.jpg" width="150" alt="photo_54_2026-12-06_22-49-52.jpg" /><br /><sub>photo_54_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_54_2026-12-06_22-50-19.jpg"><img src="photos/photo_54_2026-12-06_22-50-19.jpg" width="150" alt="photo_54_2026-12-06_22-50-19.jpg" /><br /><sub>photo_54_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_54_2026-12-07_14-42-50.jpg"><img src="photos/photo_54_2026-12-07_14-42-50.jpg" width="150" alt="photo_54_2026-12-07_14-42-50.jpg" /><br /><sub>photo_54_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_55_2026-12-06_22-49-52.jpg"><img src="photos/photo_55_2026-12-06_22-49-52.jpg" width="150" alt="photo_55_2026-12-06_22-49-52.jpg" /><br /><sub>photo_55_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_55_2026-12-06_22-50-19.jpg"><img src="photos/photo_55_2026-12-06_22-50-19.jpg" width="150" alt="photo_55_2026-12-06_22-50-19.jpg" /><br /><sub>photo_55_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_55_2026-12-07_14-42-50.jpg"><img src="photos/photo_55_2026-12-07_14-42-50.jpg" width="150" alt="photo_55_2026-12-07_14-42-50.jpg" /><br /><sub>photo_55_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_56_2026-12-06_22-49-52.jpg"><img src="photos/photo_56_2026-12-06_22-49-52.jpg" width="150" alt="photo_56_2026-12-06_22-49-52.jpg" /><br /><sub>photo_56_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_56_2026-12-06_22-50-19.jpg"><img src="photos/photo_56_2026-12-06_22-50-19.jpg" width="150" alt="photo_56_2026-12-06_22-50-19.jpg" /><br /><sub>photo_56_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_56_2026-12-07_14-42-50.jpg"><img src="photos/photo_56_2026-12-07_14-42-50.jpg" width="150" alt="photo_56_2026-12-07_14-42-50.jpg" /><br /><sub>photo_56_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_57_2026-12-06_22-49-52.jpg"><img src="photos/photo_57_2026-12-06_22-49-52.jpg" width="150" alt="photo_57_2026-12-06_22-49-52.jpg" /><br /><sub>photo_57_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_57_2026-12-06_22-50-19.jpg"><img src="photos/photo_57_2026-12-06_22-50-19.jpg" width="150" alt="photo_57_2026-12-06_22-50-19.jpg" /><br /><sub>photo_57_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_57_2026-12-07_14-42-50.jpg"><img src="photos/photo_57_2026-12-07_14-42-50.jpg" width="150" alt="photo_57_2026-12-07_14-42-50.jpg" /><br /><sub>photo_57_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_58_2026-12-06_22-49-52.jpg"><img src="photos/photo_58_2026-12-06_22-49-52.jpg" width="150" alt="photo_58_2026-12-06_22-49-52.jpg" /><br /><sub>photo_58_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_58_2026-12-06_22-50-19.jpg"><img src="photos/photo_58_2026-12-06_22-50-19.jpg" width="150" alt="photo_58_2026-12-06_22-50-19.jpg" /><br /><sub>photo_58_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_58_2026-12-07_14-42-50.jpg"><img src="photos/photo_58_2026-12-07_14-42-50.jpg" width="150" alt="photo_58_2026-12-07_14-42-50.jpg" /><br /><sub>photo_58_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_59_2026-12-06_22-49-52.jpg"><img src="photos/photo_59_2026-12-06_22-49-52.jpg" width="150" alt="photo_59_2026-12-06_22-49-52.jpg" /><br /><sub>photo_59_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_59_2026-12-06_22-50-19.jpg"><img src="photos/photo_59_2026-12-06_22-50-19.jpg" width="150" alt="photo_59_2026-12-06_22-50-19.jpg" /><br /><sub>photo_59_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_59_2026-12-07_14-42-50.jpg"><img src="photos/photo_59_2026-12-07_14-42-50.jpg" width="150" alt="photo_59_2026-12-07_14-42-50.jpg" /><br /><sub>photo_59_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_60_2026-12-06_22-49-52.jpg"><img src="photos/photo_60_2026-12-06_22-49-52.jpg" width="150" alt="photo_60_2026-12-06_22-49-52.jpg" /><br /><sub>photo_60_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_60_2026-12-06_22-50-19.jpg"><img src="photos/photo_60_2026-12-06_22-50-19.jpg" width="150" alt="photo_60_2026-12-06_22-50-19.jpg" /><br /><sub>photo_60_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_60_2026-12-07_14-42-50.jpg"><img src="photos/photo_60_2026-12-07_14-42-50.jpg" width="150" alt="photo_60_2026-12-07_14-42-50.jpg" /><br /><sub>photo_60_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_61_2026-12-06_22-49-52.jpg"><img src="photos/photo_61_2026-12-06_22-49-52.jpg" width="150" alt="photo_61_2026-12-06_22-49-52.jpg" /><br /><sub>photo_61_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_61_2026-12-06_22-50-19.jpg"><img src="photos/photo_61_2026-12-06_22-50-19.jpg" width="150" alt="photo_61_2026-12-06_22-50-19.jpg" /><br /><sub>photo_61_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_61_2026-12-07_14-42-50.jpg"><img src="photos/photo_61_2026-12-07_14-42-50.jpg" width="150" alt="photo_61_2026-12-07_14-42-50.jpg" /><br /><sub>photo_61_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_62_2026-12-06_22-49-52.jpg"><img src="photos/photo_62_2026-12-06_22-49-52.jpg" width="150" alt="photo_62_2026-12-06_22-49-52.jpg" /><br /><sub>photo_62_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_62_2026-12-06_22-50-19.jpg"><img src="photos/photo_62_2026-12-06_22-50-19.jpg" width="150" alt="photo_62_2026-12-06_22-50-19.jpg" /><br /><sub>photo_62_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_62_2026-12-07_14-42-50.jpg"><img src="photos/photo_62_2026-12-07_14-42-50.jpg" width="150" alt="photo_62_2026-12-07_14-42-50.jpg" /><br /><sub>photo_62_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_63_2026-12-06_22-49-52.jpg"><img src="photos/photo_63_2026-12-06_22-49-52.jpg" width="150" alt="photo_63_2026-12-06_22-49-52.jpg" /><br /><sub>photo_63_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_63_2026-12-06_22-50-19.jpg"><img src="photos/photo_63_2026-12-06_22-50-19.jpg" width="150" alt="photo_63_2026-12-06_22-50-19.jpg" /><br /><sub>photo_63_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_63_2026-12-07_14-42-50.jpg"><img src="photos/photo_63_2026-12-07_14-42-50.jpg" width="150" alt="photo_63_2026-12-07_14-42-50.jpg" /><br /><sub>photo_63_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_64_2026-12-06_22-49-52.jpg"><img src="photos/photo_64_2026-12-06_22-49-52.jpg" width="150" alt="photo_64_2026-12-06_22-49-52.jpg" /><br /><sub>photo_64_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_64_2026-12-06_22-50-19.jpg"><img src="photos/photo_64_2026-12-06_22-50-19.jpg" width="150" alt="photo_64_2026-12-06_22-50-19.jpg" /><br /><sub>photo_64_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_64_2026-12-07_14-42-50.jpg"><img src="photos/photo_64_2026-12-07_14-42-50.jpg" width="150" alt="photo_64_2026-12-07_14-42-50.jpg" /><br /><sub>photo_64_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_65_2026-12-06_22-49-52.jpg"><img src="photos/photo_65_2026-12-06_22-49-52.jpg" width="150" alt="photo_65_2026-12-06_22-49-52.jpg" /><br /><sub>photo_65_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_65_2026-12-06_22-50-19.jpg"><img src="photos/photo_65_2026-12-06_22-50-19.jpg" width="150" alt="photo_65_2026-12-06_22-50-19.jpg" /><br /><sub>photo_65_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_65_2026-12-07_14-42-50.jpg"><img src="photos/photo_65_2026-12-07_14-42-50.jpg" width="150" alt="photo_65_2026-12-07_14-42-50.jpg" /><br /><sub>photo_65_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_66_2026-12-06_22-49-52.jpg"><img src="photos/photo_66_2026-12-06_22-49-52.jpg" width="150" alt="photo_66_2026-12-06_22-49-52.jpg" /><br /><sub>photo_66_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_66_2026-12-06_22-50-19.jpg"><img src="photos/photo_66_2026-12-06_22-50-19.jpg" width="150" alt="photo_66_2026-12-06_22-50-19.jpg" /><br /><sub>photo_66_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_66_2026-12-07_14-42-50.jpg"><img src="photos/photo_66_2026-12-07_14-42-50.jpg" width="150" alt="photo_66_2026-12-07_14-42-50.jpg" /><br /><sub>photo_66_2026-12-07_14-42-50.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_67_2026-12-06_22-49-52.jpg"><img src="photos/photo_67_2026-12-06_22-49-52.jpg" width="150" alt="photo_67_2026-12-06_22-49-52.jpg" /><br /><sub>photo_67_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_67_2026-12-06_22-50-19.jpg"><img src="photos/photo_67_2026-12-06_22-50-19.jpg" width="150" alt="photo_67_2026-12-06_22-50-19.jpg" /><br /><sub>photo_67_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_67_2026-12-07_14-42-50.jpg"><img src="photos/photo_67_2026-12-07_14-42-50.jpg" width="150" alt="photo_67_2026-12-07_14-42-50.jpg" /><br /><sub>photo_67_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_68_2026-12-06_22-49-52.jpg"><img src="photos/photo_68_2026-12-06_22-49-52.jpg" width="150" alt="photo_68_2026-12-06_22-49-52.jpg" /><br /><sub>photo_68_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_68_2026-12-06_22-50-19.jpg"><img src="photos/photo_68_2026-12-06_22-50-19.jpg" width="150" alt="photo_68_2026-12-06_22-50-19.jpg" /><br /><sub>photo_68_2026-12-06_22-50-19.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_68_2026-12-07_14-42-50.jpg"><img src="photos/photo_68_2026-12-07_14-42-50.jpg" width="150" alt="photo_68_2026-12-07_14-42-50.jpg" /><br /><sub>photo_68_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_69_2026-12-06_22-49-52.jpg"><img src="photos/photo_69_2026-12-06_22-49-52.jpg" width="150" alt="photo_69_2026-12-06_22-49-52.jpg" /><br /><sub>photo_69_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_69_2026-12-06_22-50-19.jpg"><img src="photos/photo_69_2026-12-06_22-50-19.jpg" width="150" alt="photo_69_2026-12-06_22-50-19.jpg" /><br /><sub>photo_69_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_69_2026-12-07_14-42-50.jpg"><img src="photos/photo_69_2026-12-07_14-42-50.jpg" width="150" alt="photo_69_2026-12-07_14-42-50.jpg" /><br /><sub>photo_69_2026-12-07_14-42-50.jpg</sub></a> <a href="photos/photo_70_2026-12-06_22-49-52.jpg"><img src="photos/photo_70_2026-12-06_22-49-52.jpg" width="150" alt="photo_70_2026-12-06_22-49-52.jpg" /><br /><sub>photo_70_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_70_2026-12-06_22-50-19.jpg"><img src="photos/photo_70_2026-12-06_22-50-19.jpg" width="150" alt="photo_70_2026-12-06_22-50-19.jpg" /><br /><sub>photo_70_2026-12-06_22-50-19.jpg</sub></a> <a href="photos/photo_70_2026-12-07_14-42-51.jpg"><img src="photos/photo_70_2026-12-07_14-42-51.jpg" width="150" alt="photo_70_2026-12-07_14-42-51.jpg" /><br /><sub>photo_70_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_71_2026-12-06_22-49-52.jpg"><img src="photos/photo_71_2026-12-06_22-49-52.jpg" width="150" alt="photo_71_2026-12-06_22-49-52.jpg" /><br /><sub>photo_71_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_71_2026-12-07_14-42-51.jpg"><img src="photos/photo_71_2026-12-07_14-42-51.jpg" width="150" alt="photo_71_2026-12-07_14-42-51.jpg" /><br /><sub>photo_71_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_72_2026-12-06_22-49-52.jpg"><img src="photos/photo_72_2026-12-06_22-49-52.jpg" width="150" alt="photo_72_2026-12-06_22-49-52.jpg" /><br /><sub>photo_72_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_72_2026-12-07_14-42-51.jpg"><img src="photos/photo_72_2026-12-07_14-42-51.jpg" width="150" alt="photo_72_2026-12-07_14-42-51.jpg" /><br /><sub>photo_72_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_73_2026-12-06_22-49-52.jpg"><img src="photos/photo_73_2026-12-06_22-49-52.jpg" width="150" alt="photo_73_2026-12-06_22-49-52.jpg" /><br /><sub>photo_73_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_73_2026-12-07_14-42-51.jpg"><img src="photos/photo_73_2026-12-07_14-42-51.jpg" width="150" alt="photo_73_2026-12-07_14-42-51.jpg" /><br /><sub>photo_73_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_74_2026-12-06_22-49-52.jpg"><img src="photos/photo_74_2026-12-06_22-49-52.jpg" width="150" alt="photo_74_2026-12-06_22-49-52.jpg" /><br /><sub>photo_74_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_74_2026-12-07_14-42-51.jpg"><img src="photos/photo_74_2026-12-07_14-42-51.jpg" width="150" alt="photo_74_2026-12-07_14-42-51.jpg" /><br /><sub>photo_74_2026-12-07_14-42-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_75_2026-12-06_22-49-52.jpg"><img src="photos/photo_75_2026-12-06_22-49-52.jpg" width="150" alt="photo_75_2026-12-06_22-49-52.jpg" /><br /><sub>photo_75_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_75_2026-12-07_14-42-51.jpg"><img src="photos/photo_75_2026-12-07_14-42-51.jpg" width="150" alt="photo_75_2026-12-07_14-42-51.jpg" /><br /><sub>photo_75_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_76_2026-12-06_22-49-52.jpg"><img src="photos/photo_76_2026-12-06_22-49-52.jpg" width="150" alt="photo_76_2026-12-06_22-49-52.jpg" /><br /><sub>photo_76_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_76_2026-12-07_14-42-51.jpg"><img src="photos/photo_76_2026-12-07_14-42-51.jpg" width="150" alt="photo_76_2026-12-07_14-42-51.jpg" /><br /><sub>photo_76_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_77_2026-12-06_22-49-52.jpg"><img src="photos/photo_77_2026-12-06_22-49-52.jpg" width="150" alt="photo_77_2026-12-06_22-49-52.jpg" /><br /><sub>photo_77_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_77_2026-12-07_14-42-51.jpg"><img src="photos/photo_77_2026-12-07_14-42-51.jpg" width="150" alt="photo_77_2026-12-07_14-42-51.jpg" /><br /><sub>photo_77_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_78_2026-12-06_22-49-52.jpg"><img src="photos/photo_78_2026-12-06_22-49-52.jpg" width="150" alt="photo_78_2026-12-06_22-49-52.jpg" /><br /><sub>photo_78_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_78_2026-12-07_14-42-51.jpg"><img src="photos/photo_78_2026-12-07_14-42-51.jpg" width="150" alt="photo_78_2026-12-07_14-42-51.jpg" /><br /><sub>photo_78_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_79_2026-12-06_22-49-52.jpg"><img src="photos/photo_79_2026-12-06_22-49-52.jpg" width="150" alt="photo_79_2026-12-06_22-49-52.jpg" /><br /><sub>photo_79_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_79_2026-12-07_14-42-51.jpg"><img src="photos/photo_79_2026-12-07_14-42-51.jpg" width="150" alt="photo_79_2026-12-07_14-42-51.jpg" /><br /><sub>photo_79_2026-12-07_14-42-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_80_2026-12-06_22-49-52.jpg"><img src="photos/photo_80_2026-12-06_22-49-52.jpg" width="150" alt="photo_80_2026-12-06_22-49-52.jpg" /><br /><sub>photo_80_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_80_2026-12-07_14-42-51.jpg"><img src="photos/photo_80_2026-12-07_14-42-51.jpg" width="150" alt="photo_80_2026-12-07_14-42-51.jpg" /><br /><sub>photo_80_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_81_2026-12-06_22-49-52.jpg"><img src="photos/photo_81_2026-12-06_22-49-52.jpg" width="150" alt="photo_81_2026-12-06_22-49-52.jpg" /><br /><sub>photo_81_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_81_2026-12-07_14-42-51.jpg"><img src="photos/photo_81_2026-12-07_14-42-51.jpg" width="150" alt="photo_81_2026-12-07_14-42-51.jpg" /><br /><sub>photo_81_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_82_2026-12-06_22-49-52.jpg"><img src="photos/photo_82_2026-12-06_22-49-52.jpg" width="150" alt="photo_82_2026-12-06_22-49-52.jpg" /><br /><sub>photo_82_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_82_2026-12-07_14-42-51.jpg"><img src="photos/photo_82_2026-12-07_14-42-51.jpg" width="150" alt="photo_82_2026-12-07_14-42-51.jpg" /><br /><sub>photo_82_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_83_2026-12-06_22-49-52.jpg"><img src="photos/photo_83_2026-12-06_22-49-52.jpg" width="150" alt="photo_83_2026-12-06_22-49-52.jpg" /><br /><sub>photo_83_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_83_2026-12-07_14-42-51.jpg"><img src="photos/photo_83_2026-12-07_14-42-51.jpg" width="150" alt="photo_83_2026-12-07_14-42-51.jpg" /><br /><sub>photo_83_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_84_2026-12-06_22-49-52.jpg"><img src="photos/photo_84_2026-12-06_22-49-52.jpg" width="150" alt="photo_84_2026-12-06_22-49-52.jpg" /><br /><sub>photo_84_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_84_2026-12-07_14-42-51.jpg"><img src="photos/photo_84_2026-12-07_14-42-51.jpg" width="150" alt="photo_84_2026-12-07_14-42-51.jpg" /><br /><sub>photo_84_2026-12-07_14-42-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_85_2026-12-06_22-49-52.jpg"><img src="photos/photo_85_2026-12-06_22-49-52.jpg" width="150" alt="photo_85_2026-12-06_22-49-52.jpg" /><br /><sub>photo_85_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_85_2026-12-07_14-42-51.jpg"><img src="photos/photo_85_2026-12-07_14-42-51.jpg" width="150" alt="photo_85_2026-12-07_14-42-51.jpg" /><br /><sub>photo_85_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_86_2026-12-06_22-49-52.jpg"><img src="photos/photo_86_2026-12-06_22-49-52.jpg" width="150" alt="photo_86_2026-12-06_22-49-52.jpg" /><br /><sub>photo_86_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_86_2026-12-07_14-42-51.jpg"><img src="photos/photo_86_2026-12-07_14-42-51.jpg" width="150" alt="photo_86_2026-12-07_14-42-51.jpg" /><br /><sub>photo_86_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_87_2026-12-06_22-49-52.jpg"><img src="photos/photo_87_2026-12-06_22-49-52.jpg" width="150" alt="photo_87_2026-12-06_22-49-52.jpg" /><br /><sub>photo_87_2026-12-06_22-49-52.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_87_2026-12-07_14-42-51.jpg"><img src="photos/photo_87_2026-12-07_14-42-51.jpg" width="150" alt="photo_87_2026-12-07_14-42-51.jpg" /><br /><sub>photo_87_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_88_2026-12-06_22-49-52.jpg"><img src="photos/photo_88_2026-12-06_22-49-52.jpg" width="150" alt="photo_88_2026-12-06_22-49-52.jpg" /><br /><sub>photo_88_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_88_2026-12-07_14-42-51.jpg"><img src="photos/photo_88_2026-12-07_14-42-51.jpg" width="150" alt="photo_88_2026-12-07_14-42-51.jpg" /><br /><sub>photo_88_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_89_2026-12-06_22-49-52.jpg"><img src="photos/photo_89_2026-12-06_22-49-52.jpg" width="150" alt="photo_89_2026-12-06_22-49-52.jpg" /><br /><sub>photo_89_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_89_2026-12-07_14-42-51.jpg"><img src="photos/photo_89_2026-12-07_14-42-51.jpg" width="150" alt="photo_89_2026-12-07_14-42-51.jpg" /><br /><sub>photo_89_2026-12-07_14-42-51.jpg</sub></a> 
</div>


<div align="center">
<a href="photos/photo_90_2026-12-06_22-49-52.jpg"><img src="photos/photo_90_2026-12-06_22-49-52.jpg" width="150" alt="photo_90_2026-12-06_22-49-52.jpg" /><br /><sub>photo_90_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_90_2026-12-07_14-42-51.jpg"><img src="photos/photo_90_2026-12-07_14-42-51.jpg" width="150" alt="photo_90_2026-12-07_14-42-51.jpg" /><br /><sub>photo_90_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_91_2026-12-06_22-49-52.jpg"><img src="photos/photo_91_2026-12-06_22-49-52.jpg" width="150" alt="photo_91_2026-12-06_22-49-52.jpg" /><br /><sub>photo_91_2026-12-06_22-49-52.jpg</sub></a> <a href="photos/photo_91_2026-12-07_14-42-51.jpg"><img src="photos/photo_91_2026-12-07_14-42-51.jpg" width="150" alt="photo_91_2026-12-07_14-42-51.jpg" /><br /><sub>photo_91_2026-12-07_14-42-51.jpg</sub></a> <a href="photos/photo_92_2026-12-07_14-42-51.jpg"><img src="photos/photo_92_2026-12-07_14-42-51.jpg" width="150" alt="photo_92_2026-12-07_14-42-51.jpg" /><br /><sub>photo_92_2026-12-07_14-42-51.jpg</sub></a> 
</div>

</details>

---

<div align="center">

Made with ❤️ for donors, hospitals, and the communities they serve.

</div>

