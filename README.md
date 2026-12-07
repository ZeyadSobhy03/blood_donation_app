<div align="center">

# 🩸 LifeLink

### Blood donation, connected.

A bilingual Flutter app that links **blood donors**, **hospitals** and **administrators** to coordinate donations and urgent blood needs.

![Flutter](https://img.shields.io/badge/Flutter-Dart%203.9-02569B?logo=flutter&logoColor=white)
![State](https://img.shields.io/badge/State-Cubit-8A2BE2)
![Backend](https://img.shields.io/badge/Firebase-Push%20Notifications-FFCA28?logo=firebase&logoColor=black)
![Languages](https://img.shields.io/badge/Languages-Arabic%20%7C%20English-success)
![Platforms](https://img.shields.io/badge/Platforms-Android%20%7C%20iOS%20%7C%20Web%20%7C%20Desktop-lightgrey)

[About](#-about) · [Roles](#-three-roles-one-mission) · [Features](#-features) · [Tech](#-tech-stack) · [Architecture](#-architecture) · [Run](#-run-locally) · [Screenshots](#-screenshots)

</div>

---

## 🌱 About

LifeLink gives each user a workspace built for their role. Donors find hospitals and respond to needs, hospitals publish and manage blood requests, and administrators oversee the whole service. The Flutter client talks to a REST API and uses Firebase for push notifications. It targets Android, iOS, web, Windows, macOS and Linux.

## 🤝 Three roles, one mission

### 🧑‍🦱 Donor

| Tab | What it provides |
| --- | --- |
| 🏠 **Home** | Donation overview, current needs, quick actions |
| 🔎 **Find** | Nearby hospitals on a map, with details to help choose where to go |
| 🩸 **Donate** | Eligibility check, appointment booking and donation actions |
| 🎁 **Rewards** | Points, badges, redeemable rewards and earning history |
| 👤 **Profile** | Personal details, preferences, settings and support |

Donation history, requests and notifications are reachable from these tabs.

### 🏥 Hospital

| Tab | What it provides |
| --- | --- |
| 🏠 **Home** | Dashboard and operational overview |
| 🧑‍🤝‍🧑 **Find Donors** | Discover donors, then contact them or review responses |
| 📋 **Requests** | Create and manage blood requests, including emergencies |
| 🕘 **History** | Past activity and requests |
| 👤 **Profile** | Hospital details, working hours, capacity, notifications, account |

The hospital flow also includes **QR scanning** and request details.

### 🛡️ Admin

| Tab | What it provides |
| --- | --- |
| 📊 **Dashboard** | Service summary, alerts, trends, insights |
| 👥 **Users** | Manage donor, hospital and admin accounts |
| 📋 **Requests** | Review, broadcast or resolve blood requests |
| 📈 **Analytics** | Charts and service-wide indicators |
| 🎁 **Rewards** | Catalog items, earning rules, tiers, point adjustments |
| ⚙️ **Settings** | System health, permissions, audit logs, admin profile, maintenance |

## ✨ Features

- Role-based registration and sign-in with account recovery
- Nearby hospitals with maps and location services
- Create, review and respond to blood requests
- Appointments, donation history and push notifications
- Points, badges and a reward catalog
- Admin tools for users, request oversight, analytics and configuration
- Full Arabic and English support

> Available actions depend on the signed-in role and the configured backend.

## 🧰 Tech stack

| Area | Choice |
| --- | --- |
| Framework | Flutter / Dart |
| State management | Cubit (`flutter_bloc`) |
| Architecture | Feature-first Clean Architecture (presentation, domain, data) |
| Networking | Dio (REST) |
| Push | Firebase Core and Messaging |
| Local storage | Hive CE |
| Maps and location | Google Maps, Geolocator, Geocoding |
| Localization | Flutter l10n with ARB files (AR / EN) |
| Extras | Charts, QR generation and scanning, PDF viewer, local notifications, responsive layout |

## 🗂️ Architecture

```text
lib/
├── core/                 Shared services, models, utils, widgets, resources
├── data/                 Shared data features (e.g. location access)
├── blocs/                App-wide Cubit/BLoC state
├── l10n/                 Arabic and English resources
└── presentation/
    ├── authentication/   Donor, hospital and admin auth
    └── role/
        ├── donor/        Donor tabs and workflows
        ├── hospital/     Hospital tabs and workflows
        └── admin/        Admin tabs and tools
assets/                   Images, documents, vector assets
photos/                   Screenshots used in this README
```

Data flows UI → Cubit → repository → data source. Shared services and widgets live in `lib/core/`.

## 🚀 Run locally

**Requirements**

- Flutter SDK compatible with Dart `^3.9.0`
- A Firebase project for your target platform
- A reachable LifeLink API for server-backed features

```bash
git clone https://github.com/ZeyadSobhy03/blood_donation_app.git
cd blood_donation_app
flutter pub get
flutter run            # or: flutter run -d chrome
```

**Configuration**

- Firebase options: `lib/firebase_options.dart` (use your own project)
- API base URL: `lib/core/resources/api_manger/api_constants.dart`
- Maps, camera/QR and notifications need platform permissions and API keys (Android and iOS config)

## 📸 Screenshots

All **255** captures from [`photos/`](photos/) are shown below, grouped by screen number. Each screen can have up to three captures (Run 1, Run 2, Run 3) plus a few extra copies. Open a group to expand it and click any image for full size.

<details>
<summary><strong>Screens 1–10</strong></summary>
<br />

<p><strong>Screen 1</strong></p>
<table><tr><td align="center"><a href="photos/photo_1_2026-12-06_22-49-51.jpg"><img src="photos/photo_1_2026-12-06_22-49-51.jpg" width="140" alt="photo_1_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_1_2026-12-07_14-42-50.jpg"><img src="photos/photo_1_2026-12-07_14-42-50.jpg" width="140" alt="photo_1_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 2</strong></p>
<table><tr><td align="center"><a href="photos/photo_2_2026-12-06_22-49-51.jpg"><img src="photos/photo_2_2026-12-06_22-49-51.jpg" width="140" alt="photo_2_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_2_2026-12-06_22-50-19.jpg"><img src="photos/photo_2_2026-12-06_22-50-19.jpg" width="140" alt="photo_2_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_2_2026-12-07_14-42-50.jpg"><img src="photos/photo_2_2026-12-07_14-42-50.jpg" width="140" alt="photo_2_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 3</strong></p>
<table><tr><td align="center"><a href="photos/photo_3_2026-12-06_22-49-51.jpg"><img src="photos/photo_3_2026-12-06_22-49-51.jpg" width="140" alt="photo_3_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_3_2026-12-06_22-50-19.jpg"><img src="photos/photo_3_2026-12-06_22-50-19.jpg" width="140" alt="photo_3_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_3_2026-12-07_14-42-50.jpg"><img src="photos/photo_3_2026-12-07_14-42-50.jpg" width="140" alt="photo_3_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 4</strong></p>
<table><tr><td align="center"><a href="photos/photo_4_2026-12-06_22-49-51.jpg"><img src="photos/photo_4_2026-12-06_22-49-51.jpg" width="140" alt="photo_4_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_4_2026-12-06_22-50-19.jpg"><img src="photos/photo_4_2026-12-06_22-50-19.jpg" width="140" alt="photo_4_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_4_2026-12-07_14-42-50.jpg"><img src="photos/photo_4_2026-12-07_14-42-50.jpg" width="140" alt="photo_4_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td><td align="center"><a href="photos/photo_4_2026-07-11_19-47-31.jpg"><img src="photos/photo_4_2026-07-11_19-47-31.jpg" width="140" alt="photo_4_2026-07-11_19-47-31.jpg" /></a><br /><sub>Extra</sub></td></tr></table>

<p><strong>Screen 5</strong></p>
<table><tr><td align="center"><a href="photos/photo_5_2026-12-06_22-49-51.jpg"><img src="photos/photo_5_2026-12-06_22-49-51.jpg" width="140" alt="photo_5_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_5_2026-12-06_22-50-19.jpg"><img src="photos/photo_5_2026-12-06_22-50-19.jpg" width="140" alt="photo_5_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td></tr></table>

<p><strong>Screen 6</strong></p>
<table><tr><td align="center"><a href="photos/photo_6_2026-12-06_22-49-51.jpg"><img src="photos/photo_6_2026-12-06_22-49-51.jpg" width="140" alt="photo_6_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_6_2026-12-06_22-50-19.jpg"><img src="photos/photo_6_2026-12-06_22-50-19.jpg" width="140" alt="photo_6_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_6_2026-12-07_14-42-50.jpg"><img src="photos/photo_6_2026-12-07_14-42-50.jpg" width="140" alt="photo_6_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 7</strong></p>
<table><tr><td align="center"><a href="photos/photo_7_2026-12-06_22-49-51.jpg"><img src="photos/photo_7_2026-12-06_22-49-51.jpg" width="140" alt="photo_7_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_7_2026-12-06_22-50-19.jpg"><img src="photos/photo_7_2026-12-06_22-50-19.jpg" width="140" alt="photo_7_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_7_2026-12-07_14-42-50.jpg"><img src="photos/photo_7_2026-12-07_14-42-50.jpg" width="140" alt="photo_7_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 8</strong></p>
<table><tr><td align="center"><a href="photos/photo_8_2026-12-06_22-49-51.jpg"><img src="photos/photo_8_2026-12-06_22-49-51.jpg" width="140" alt="photo_8_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_8_2026-12-06_22-50-19.jpg"><img src="photos/photo_8_2026-12-06_22-50-19.jpg" width="140" alt="photo_8_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_8_2026-12-07_14-42-50.jpg"><img src="photos/photo_8_2026-12-07_14-42-50.jpg" width="140" alt="photo_8_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 9</strong></p>
<table><tr><td align="center"><a href="photos/photo_9_2026-12-06_22-49-51.jpg"><img src="photos/photo_9_2026-12-06_22-49-51.jpg" width="140" alt="photo_9_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_9_2026-12-06_22-50-19.jpg"><img src="photos/photo_9_2026-12-06_22-50-19.jpg" width="140" alt="photo_9_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_9_2026-12-07_14-42-50.jpg"><img src="photos/photo_9_2026-12-07_14-42-50.jpg" width="140" alt="photo_9_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 10</strong></p>
<table><tr><td align="center"><a href="photos/photo_10_2026-12-06_22-49-51.jpg"><img src="photos/photo_10_2026-12-06_22-49-51.jpg" width="140" alt="photo_10_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_10_2026-12-06_22-50-19.jpg"><img src="photos/photo_10_2026-12-06_22-50-19.jpg" width="140" alt="photo_10_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_10_2026-12-07_14-42-50.jpg"><img src="photos/photo_10_2026-12-07_14-42-50.jpg" width="140" alt="photo_10_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 11–20</strong></summary>
<br />

<p><strong>Screen 11</strong></p>
<table><tr><td align="center"><a href="photos/photo_11_2026-12-06_22-49-51.jpg"><img src="photos/photo_11_2026-12-06_22-49-51.jpg" width="140" alt="photo_11_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_11_2026-12-06_22-50-19.jpg"><img src="photos/photo_11_2026-12-06_22-50-19.jpg" width="140" alt="photo_11_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_11_2026-12-07_14-42-50.jpg"><img src="photos/photo_11_2026-12-07_14-42-50.jpg" width="140" alt="photo_11_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 12</strong></p>
<table><tr><td align="center"><a href="photos/photo_12_2026-12-06_22-49-51.jpg"><img src="photos/photo_12_2026-12-06_22-49-51.jpg" width="140" alt="photo_12_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_12_2026-12-06_22-50-19.jpg"><img src="photos/photo_12_2026-12-06_22-50-19.jpg" width="140" alt="photo_12_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_12_2026-12-07_14-42-50.jpg"><img src="photos/photo_12_2026-12-07_14-42-50.jpg" width="140" alt="photo_12_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 13</strong></p>
<table><tr><td align="center"><a href="photos/photo_13_2026-12-06_22-49-51.jpg"><img src="photos/photo_13_2026-12-06_22-49-51.jpg" width="140" alt="photo_13_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_13_2026-12-06_22-50-19.jpg"><img src="photos/photo_13_2026-12-06_22-50-19.jpg" width="140" alt="photo_13_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_13_2026-12-07_14-42-50.jpg"><img src="photos/photo_13_2026-12-07_14-42-50.jpg" width="140" alt="photo_13_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 14</strong></p>
<table><tr><td align="center"><a href="photos/photo_14_2026-12-06_22-49-51.jpg"><img src="photos/photo_14_2026-12-06_22-49-51.jpg" width="140" alt="photo_14_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_14_2026-12-06_22-50-19.jpg"><img src="photos/photo_14_2026-12-06_22-50-19.jpg" width="140" alt="photo_14_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_14_2026-12-07_14-42-50.jpg"><img src="photos/photo_14_2026-12-07_14-42-50.jpg" width="140" alt="photo_14_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 15</strong></p>
<table><tr><td align="center"><a href="photos/photo_15_2026-12-06_22-49-51.jpg"><img src="photos/photo_15_2026-12-06_22-49-51.jpg" width="140" alt="photo_15_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_15_2026-12-06_22-50-19.jpg"><img src="photos/photo_15_2026-12-06_22-50-19.jpg" width="140" alt="photo_15_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_15_2026-12-07_14-42-50.jpg"><img src="photos/photo_15_2026-12-07_14-42-50.jpg" width="140" alt="photo_15_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 16</strong></p>
<table><tr><td align="center"><a href="photos/photo_16_2026-12-06_22-49-51.jpg"><img src="photos/photo_16_2026-12-06_22-49-51.jpg" width="140" alt="photo_16_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_16_2026-12-06_22-50-19.jpg"><img src="photos/photo_16_2026-12-06_22-50-19.jpg" width="140" alt="photo_16_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_16_2026-12-07_14-42-50.jpg"><img src="photos/photo_16_2026-12-07_14-42-50.jpg" width="140" alt="photo_16_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 17</strong></p>
<table><tr><td align="center"><a href="photos/photo_17_2026-12-06_22-49-51.jpg"><img src="photos/photo_17_2026-12-06_22-49-51.jpg" width="140" alt="photo_17_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_17_2026-12-06_22-50-19.jpg"><img src="photos/photo_17_2026-12-06_22-50-19.jpg" width="140" alt="photo_17_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_17_2026-12-07_14-42-50.jpg"><img src="photos/photo_17_2026-12-07_14-42-50.jpg" width="140" alt="photo_17_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 18</strong></p>
<table><tr><td align="center"><a href="photos/photo_18_2026-12-06_22-49-51.jpg"><img src="photos/photo_18_2026-12-06_22-49-51.jpg" width="140" alt="photo_18_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_18_2026-12-06_22-50-19.jpg"><img src="photos/photo_18_2026-12-06_22-50-19.jpg" width="140" alt="photo_18_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_18_2026-12-07_14-42-50.jpg"><img src="photos/photo_18_2026-12-07_14-42-50.jpg" width="140" alt="photo_18_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 19</strong></p>
<table><tr><td align="center"><a href="photos/photo_19_2026-12-06_22-49-51.jpg"><img src="photos/photo_19_2026-12-06_22-49-51.jpg" width="140" alt="photo_19_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_19_2026-12-06_22-50-19.jpg"><img src="photos/photo_19_2026-12-06_22-50-19.jpg" width="140" alt="photo_19_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_19_2026-12-07_14-42-50.jpg"><img src="photos/photo_19_2026-12-07_14-42-50.jpg" width="140" alt="photo_19_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 20</strong></p>
<table><tr><td align="center"><a href="photos/photo_20_2026-12-06_22-49-51.jpg"><img src="photos/photo_20_2026-12-06_22-49-51.jpg" width="140" alt="photo_20_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_20_2026-12-06_22-50-19.jpg"><img src="photos/photo_20_2026-12-06_22-50-19.jpg" width="140" alt="photo_20_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_20_2026-12-07_14-42-50.jpg"><img src="photos/photo_20_2026-12-07_14-42-50.jpg" width="140" alt="photo_20_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 21–30</strong></summary>
<br />

<p><strong>Screen 21</strong></p>
<table><tr><td align="center"><a href="photos/photo_21_2026-12-06_22-49-51.jpg"><img src="photos/photo_21_2026-12-06_22-49-51.jpg" width="140" alt="photo_21_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_21_2026-12-06_22-50-19.jpg"><img src="photos/photo_21_2026-12-06_22-50-19.jpg" width="140" alt="photo_21_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_21_2026-12-07_14-42-50.jpg"><img src="photos/photo_21_2026-12-07_14-42-50.jpg" width="140" alt="photo_21_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 22</strong></p>
<table><tr><td align="center"><a href="photos/photo_22_2026-12-06_22-49-51.jpg"><img src="photos/photo_22_2026-12-06_22-49-51.jpg" width="140" alt="photo_22_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_22_2026-12-06_22-50-19.jpg"><img src="photos/photo_22_2026-12-06_22-50-19.jpg" width="140" alt="photo_22_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_22_2026-12-07_14-42-50.jpg"><img src="photos/photo_22_2026-12-07_14-42-50.jpg" width="140" alt="photo_22_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 23</strong></p>
<table><tr><td align="center"><a href="photos/photo_23_2026-12-06_22-49-51.jpg"><img src="photos/photo_23_2026-12-06_22-49-51.jpg" width="140" alt="photo_23_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_23_2026-12-06_22-50-19.jpg"><img src="photos/photo_23_2026-12-06_22-50-19.jpg" width="140" alt="photo_23_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_23_2026-12-07_14-42-50.jpg"><img src="photos/photo_23_2026-12-07_14-42-50.jpg" width="140" alt="photo_23_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 24</strong></p>
<table><tr><td align="center"><a href="photos/photo_24_2026-12-06_22-49-51.jpg"><img src="photos/photo_24_2026-12-06_22-49-51.jpg" width="140" alt="photo_24_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_24_2026-12-06_22-50-19.jpg"><img src="photos/photo_24_2026-12-06_22-50-19.jpg" width="140" alt="photo_24_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_24_2026-12-07_14-42-50.jpg"><img src="photos/photo_24_2026-12-07_14-42-50.jpg" width="140" alt="photo_24_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 25</strong></p>
<table><tr><td align="center"><a href="photos/photo_25_2026-12-06_22-49-51.jpg"><img src="photos/photo_25_2026-12-06_22-49-51.jpg" width="140" alt="photo_25_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_25_2026-12-06_22-50-19.jpg"><img src="photos/photo_25_2026-12-06_22-50-19.jpg" width="140" alt="photo_25_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_25_2026-12-07_14-42-50.jpg"><img src="photos/photo_25_2026-12-07_14-42-50.jpg" width="140" alt="photo_25_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 26</strong></p>
<table><tr><td align="center"><a href="photos/photo_26_2026-12-06_22-49-51.jpg"><img src="photos/photo_26_2026-12-06_22-49-51.jpg" width="140" alt="photo_26_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_26_2026-12-06_22-50-19.jpg"><img src="photos/photo_26_2026-12-06_22-50-19.jpg" width="140" alt="photo_26_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_26_2026-12-07_14-42-50.jpg"><img src="photos/photo_26_2026-12-07_14-42-50.jpg" width="140" alt="photo_26_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 27</strong></p>
<table><tr><td align="center"><a href="photos/photo_27_2026-12-06_22-49-51.jpg"><img src="photos/photo_27_2026-12-06_22-49-51.jpg" width="140" alt="photo_27_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_27_2026-12-06_22-50-19.jpg"><img src="photos/photo_27_2026-12-06_22-50-19.jpg" width="140" alt="photo_27_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_27_2026-12-07_14-42-50.jpg"><img src="photos/photo_27_2026-12-07_14-42-50.jpg" width="140" alt="photo_27_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 28</strong></p>
<table><tr><td align="center"><a href="photos/photo_28_2026-12-06_22-49-51.jpg"><img src="photos/photo_28_2026-12-06_22-49-51.jpg" width="140" alt="photo_28_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_28_2026-12-06_22-50-19.jpg"><img src="photos/photo_28_2026-12-06_22-50-19.jpg" width="140" alt="photo_28_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_28_2026-12-07_14-42-50.jpg"><img src="photos/photo_28_2026-12-07_14-42-50.jpg" width="140" alt="photo_28_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 29</strong></p>
<table><tr><td align="center"><a href="photos/photo_29_2026-12-06_22-49-51.jpg"><img src="photos/photo_29_2026-12-06_22-49-51.jpg" width="140" alt="photo_29_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_29_2026-12-06_22-50-19.jpg"><img src="photos/photo_29_2026-12-06_22-50-19.jpg" width="140" alt="photo_29_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_29_2026-12-07_14-42-50.jpg"><img src="photos/photo_29_2026-12-07_14-42-50.jpg" width="140" alt="photo_29_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 30</strong></p>
<table><tr><td align="center"><a href="photos/photo_30_2026-12-06_22-49-51.jpg"><img src="photos/photo_30_2026-12-06_22-49-51.jpg" width="140" alt="photo_30_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_30_2026-12-06_22-50-19.jpg"><img src="photos/photo_30_2026-12-06_22-50-19.jpg" width="140" alt="photo_30_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_30_2026-12-07_14-42-50.jpg"><img src="photos/photo_30_2026-12-07_14-42-50.jpg" width="140" alt="photo_30_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 31–40</strong></summary>
<br />

<p><strong>Screen 31</strong></p>
<table><tr><td align="center"><a href="photos/photo_31_2026-12-06_22-49-51.jpg"><img src="photos/photo_31_2026-12-06_22-49-51.jpg" width="140" alt="photo_31_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_31_2026-12-06_22-50-19.jpg"><img src="photos/photo_31_2026-12-06_22-50-19.jpg" width="140" alt="photo_31_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_31_2026-12-07_14-42-50.jpg"><img src="photos/photo_31_2026-12-07_14-42-50.jpg" width="140" alt="photo_31_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 32</strong></p>
<table><tr><td align="center"><a href="photos/photo_32_2026-12-06_22-49-51.jpg"><img src="photos/photo_32_2026-12-06_22-49-51.jpg" width="140" alt="photo_32_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_32_2026-12-06_22-50-19.jpg"><img src="photos/photo_32_2026-12-06_22-50-19.jpg" width="140" alt="photo_32_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_32_2026-12-07_14-42-50.jpg"><img src="photos/photo_32_2026-12-07_14-42-50.jpg" width="140" alt="photo_32_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td><td align="center"><a href="photos/photo_32_2026-12-06_22-49-51%20-%20Copy.jpg"><img src="photos/photo_32_2026-12-06_22-49-51%20-%20Copy.jpg" width="140" alt="photo_32_2026-12-06_22-49-51 - Copy.jpg" /></a><br /><sub>Copy</sub></td></tr></table>

<p><strong>Screen 33</strong></p>
<table><tr><td align="center"><a href="photos/photo_33_2026-12-06_22-49-51.jpg"><img src="photos/photo_33_2026-12-06_22-49-51.jpg" width="140" alt="photo_33_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_33_2026-12-06_22-50-19.jpg"><img src="photos/photo_33_2026-12-06_22-50-19.jpg" width="140" alt="photo_33_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_33_2026-12-07_14-42-50.jpg"><img src="photos/photo_33_2026-12-07_14-42-50.jpg" width="140" alt="photo_33_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td><td align="center"><a href="photos/photo_33_2026-12-06_22-49-51%20-%20Copy.jpg"><img src="photos/photo_33_2026-12-06_22-49-51%20-%20Copy.jpg" width="140" alt="photo_33_2026-12-06_22-49-51 - Copy.jpg" /></a><br /><sub>Copy</sub></td></tr></table>

<p><strong>Screen 34</strong></p>
<table><tr><td align="center"><a href="photos/photo_34_2026-12-06_22-49-51.jpg"><img src="photos/photo_34_2026-12-06_22-49-51.jpg" width="140" alt="photo_34_2026-12-06_22-49-51.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_34_2026-12-06_22-50-19.jpg"><img src="photos/photo_34_2026-12-06_22-50-19.jpg" width="140" alt="photo_34_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_34_2026-12-07_14-42-50.jpg"><img src="photos/photo_34_2026-12-07_14-42-50.jpg" width="140" alt="photo_34_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td><td align="center"><a href="photos/photo_34_2026-12-06_22-49-51%20-%20Copy.jpg"><img src="photos/photo_34_2026-12-06_22-49-51%20-%20Copy.jpg" width="140" alt="photo_34_2026-12-06_22-49-51 - Copy.jpg" /></a><br /><sub>Copy</sub></td></tr></table>

<p><strong>Screen 35</strong></p>
<table><tr><td align="center"><a href="photos/photo_35_2026-12-06_22-49-52.jpg"><img src="photos/photo_35_2026-12-06_22-49-52.jpg" width="140" alt="photo_35_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_35_2026-12-06_22-50-19.jpg"><img src="photos/photo_35_2026-12-06_22-50-19.jpg" width="140" alt="photo_35_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_35_2026-12-07_14-42-50.jpg"><img src="photos/photo_35_2026-12-07_14-42-50.jpg" width="140" alt="photo_35_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td><td align="center"><a href="photos/photo_35_2026-12-06_22-49-52%20-%20Copy.jpg"><img src="photos/photo_35_2026-12-06_22-49-52%20-%20Copy.jpg" width="140" alt="photo_35_2026-12-06_22-49-52 - Copy.jpg" /></a><br /><sub>Copy</sub></td></tr></table>

<p><strong>Screen 36</strong></p>
<table><tr><td align="center"><a href="photos/photo_36_2026-12-06_22-49-52.jpg"><img src="photos/photo_36_2026-12-06_22-49-52.jpg" width="140" alt="photo_36_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_36_2026-12-06_22-50-19.jpg"><img src="photos/photo_36_2026-12-06_22-50-19.jpg" width="140" alt="photo_36_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_36_2026-12-07_14-42-50.jpg"><img src="photos/photo_36_2026-12-07_14-42-50.jpg" width="140" alt="photo_36_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 37</strong></p>
<table><tr><td align="center"><a href="photos/photo_37_2026-12-06_22-49-52.jpg"><img src="photos/photo_37_2026-12-06_22-49-52.jpg" width="140" alt="photo_37_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_37_2026-12-06_22-50-19.jpg"><img src="photos/photo_37_2026-12-06_22-50-19.jpg" width="140" alt="photo_37_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_37_2026-12-07_14-42-50.jpg"><img src="photos/photo_37_2026-12-07_14-42-50.jpg" width="140" alt="photo_37_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 38</strong></p>
<table><tr><td align="center"><a href="photos/photo_38_2026-12-06_22-49-52.jpg"><img src="photos/photo_38_2026-12-06_22-49-52.jpg" width="140" alt="photo_38_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_38_2026-12-06_22-50-19.jpg"><img src="photos/photo_38_2026-12-06_22-50-19.jpg" width="140" alt="photo_38_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_38_2026-12-07_14-42-50.jpg"><img src="photos/photo_38_2026-12-07_14-42-50.jpg" width="140" alt="photo_38_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 39</strong></p>
<table><tr><td align="center"><a href="photos/photo_39_2026-12-06_22-49-52.jpg"><img src="photos/photo_39_2026-12-06_22-49-52.jpg" width="140" alt="photo_39_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_39_2026-12-06_22-50-19.jpg"><img src="photos/photo_39_2026-12-06_22-50-19.jpg" width="140" alt="photo_39_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_39_2026-12-07_14-42-50.jpg"><img src="photos/photo_39_2026-12-07_14-42-50.jpg" width="140" alt="photo_39_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 40</strong></p>
<table><tr><td align="center"><a href="photos/photo_40_2026-12-06_22-49-52.jpg"><img src="photos/photo_40_2026-12-06_22-49-52.jpg" width="140" alt="photo_40_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_40_2026-12-06_22-50-19.jpg"><img src="photos/photo_40_2026-12-06_22-50-19.jpg" width="140" alt="photo_40_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_40_2026-12-07_14-42-50.jpg"><img src="photos/photo_40_2026-12-07_14-42-50.jpg" width="140" alt="photo_40_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 41–50</strong></summary>
<br />

<p><strong>Screen 41</strong></p>
<table><tr><td align="center"><a href="photos/photo_41_2026-12-06_22-49-52.jpg"><img src="photos/photo_41_2026-12-06_22-49-52.jpg" width="140" alt="photo_41_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_41_2026-12-06_22-50-19.jpg"><img src="photos/photo_41_2026-12-06_22-50-19.jpg" width="140" alt="photo_41_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_41_2026-12-07_14-42-50.jpg"><img src="photos/photo_41_2026-12-07_14-42-50.jpg" width="140" alt="photo_41_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 42</strong></p>
<table><tr><td align="center"><a href="photos/photo_42_2026-12-06_22-49-52.jpg"><img src="photos/photo_42_2026-12-06_22-49-52.jpg" width="140" alt="photo_42_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_42_2026-12-06_22-50-19.jpg"><img src="photos/photo_42_2026-12-06_22-50-19.jpg" width="140" alt="photo_42_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_42_2026-12-07_14-42-50.jpg"><img src="photos/photo_42_2026-12-07_14-42-50.jpg" width="140" alt="photo_42_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 43</strong></p>
<table><tr><td align="center"><a href="photos/photo_43_2026-12-06_22-49-52.jpg"><img src="photos/photo_43_2026-12-06_22-49-52.jpg" width="140" alt="photo_43_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_43_2026-12-07_14-42-50.jpg"><img src="photos/photo_43_2026-12-07_14-42-50.jpg" width="140" alt="photo_43_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 44</strong></p>
<table><tr><td align="center"><a href="photos/photo_44_2026-12-06_22-49-52.jpg"><img src="photos/photo_44_2026-12-06_22-49-52.jpg" width="140" alt="photo_44_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_44_2026-12-06_22-50-19.jpg"><img src="photos/photo_44_2026-12-06_22-50-19.jpg" width="140" alt="photo_44_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_44_2026-12-07_14-42-50.jpg"><img src="photos/photo_44_2026-12-07_14-42-50.jpg" width="140" alt="photo_44_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 45</strong></p>
<table><tr><td align="center"><a href="photos/photo_45_2026-12-06_22-49-52.jpg"><img src="photos/photo_45_2026-12-06_22-49-52.jpg" width="140" alt="photo_45_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_45_2026-12-06_22-50-19.jpg"><img src="photos/photo_45_2026-12-06_22-50-19.jpg" width="140" alt="photo_45_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_45_2026-12-07_14-42-50.jpg"><img src="photos/photo_45_2026-12-07_14-42-50.jpg" width="140" alt="photo_45_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 46</strong></p>
<table><tr><td align="center"><a href="photos/photo_46_2026-12-06_22-49-52.jpg"><img src="photos/photo_46_2026-12-06_22-49-52.jpg" width="140" alt="photo_46_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_46_2026-12-06_22-50-19.jpg"><img src="photos/photo_46_2026-12-06_22-50-19.jpg" width="140" alt="photo_46_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_46_2026-12-07_14-42-50.jpg"><img src="photos/photo_46_2026-12-07_14-42-50.jpg" width="140" alt="photo_46_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 47</strong></p>
<table><tr><td align="center"><a href="photos/photo_47_2026-12-06_22-49-52.jpg"><img src="photos/photo_47_2026-12-06_22-49-52.jpg" width="140" alt="photo_47_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_47_2026-12-06_22-50-19.jpg"><img src="photos/photo_47_2026-12-06_22-50-19.jpg" width="140" alt="photo_47_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_47_2026-12-07_14-42-50.jpg"><img src="photos/photo_47_2026-12-07_14-42-50.jpg" width="140" alt="photo_47_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 48</strong></p>
<table><tr><td align="center"><a href="photos/photo_48_2026-12-06_22-49-52.jpg"><img src="photos/photo_48_2026-12-06_22-49-52.jpg" width="140" alt="photo_48_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_48_2026-12-06_22-50-19.jpg"><img src="photos/photo_48_2026-12-06_22-50-19.jpg" width="140" alt="photo_48_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_48_2026-12-07_14-42-50.jpg"><img src="photos/photo_48_2026-12-07_14-42-50.jpg" width="140" alt="photo_48_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 49</strong></p>
<table><tr><td align="center"><a href="photos/photo_49_2026-12-06_22-49-52.jpg"><img src="photos/photo_49_2026-12-06_22-49-52.jpg" width="140" alt="photo_49_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_49_2026-12-06_22-50-19.jpg"><img src="photos/photo_49_2026-12-06_22-50-19.jpg" width="140" alt="photo_49_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_49_2026-12-07_14-42-50.jpg"><img src="photos/photo_49_2026-12-07_14-42-50.jpg" width="140" alt="photo_49_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 50</strong></p>
<table><tr><td align="center"><a href="photos/photo_50_2026-12-06_22-49-52.jpg"><img src="photos/photo_50_2026-12-06_22-49-52.jpg" width="140" alt="photo_50_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_50_2026-12-06_22-50-19.jpg"><img src="photos/photo_50_2026-12-06_22-50-19.jpg" width="140" alt="photo_50_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_50_2026-12-07_14-42-50.jpg"><img src="photos/photo_50_2026-12-07_14-42-50.jpg" width="140" alt="photo_50_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 51–60</strong></summary>
<br />

<p><strong>Screen 51</strong></p>
<table><tr><td align="center"><a href="photos/photo_51_2026-12-06_22-49-52.jpg"><img src="photos/photo_51_2026-12-06_22-49-52.jpg" width="140" alt="photo_51_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_51_2026-12-06_22-50-19.jpg"><img src="photos/photo_51_2026-12-06_22-50-19.jpg" width="140" alt="photo_51_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_51_2026-12-07_14-42-50.jpg"><img src="photos/photo_51_2026-12-07_14-42-50.jpg" width="140" alt="photo_51_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 52</strong></p>
<table><tr><td align="center"><a href="photos/photo_52_2026-12-06_22-49-52.jpg"><img src="photos/photo_52_2026-12-06_22-49-52.jpg" width="140" alt="photo_52_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_52_2026-12-06_22-50-19.jpg"><img src="photos/photo_52_2026-12-06_22-50-19.jpg" width="140" alt="photo_52_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_52_2026-12-07_14-42-50.jpg"><img src="photos/photo_52_2026-12-07_14-42-50.jpg" width="140" alt="photo_52_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 53</strong></p>
<table><tr><td align="center"><a href="photos/photo_53_2026-12-06_22-49-52.jpg"><img src="photos/photo_53_2026-12-06_22-49-52.jpg" width="140" alt="photo_53_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_53_2026-12-06_22-50-19.jpg"><img src="photos/photo_53_2026-12-06_22-50-19.jpg" width="140" alt="photo_53_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_53_2026-12-07_14-42-50.jpg"><img src="photos/photo_53_2026-12-07_14-42-50.jpg" width="140" alt="photo_53_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 54</strong></p>
<table><tr><td align="center"><a href="photos/photo_54_2026-12-06_22-49-52.jpg"><img src="photos/photo_54_2026-12-06_22-49-52.jpg" width="140" alt="photo_54_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_54_2026-12-06_22-50-19.jpg"><img src="photos/photo_54_2026-12-06_22-50-19.jpg" width="140" alt="photo_54_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_54_2026-12-07_14-42-50.jpg"><img src="photos/photo_54_2026-12-07_14-42-50.jpg" width="140" alt="photo_54_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 55</strong></p>
<table><tr><td align="center"><a href="photos/photo_55_2026-12-06_22-49-52.jpg"><img src="photos/photo_55_2026-12-06_22-49-52.jpg" width="140" alt="photo_55_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_55_2026-12-06_22-50-19.jpg"><img src="photos/photo_55_2026-12-06_22-50-19.jpg" width="140" alt="photo_55_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_55_2026-12-07_14-42-50.jpg"><img src="photos/photo_55_2026-12-07_14-42-50.jpg" width="140" alt="photo_55_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 56</strong></p>
<table><tr><td align="center"><a href="photos/photo_56_2026-12-06_22-49-52.jpg"><img src="photos/photo_56_2026-12-06_22-49-52.jpg" width="140" alt="photo_56_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_56_2026-12-06_22-50-19.jpg"><img src="photos/photo_56_2026-12-06_22-50-19.jpg" width="140" alt="photo_56_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_56_2026-12-07_14-42-50.jpg"><img src="photos/photo_56_2026-12-07_14-42-50.jpg" width="140" alt="photo_56_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 57</strong></p>
<table><tr><td align="center"><a href="photos/photo_57_2026-12-06_22-49-52.jpg"><img src="photos/photo_57_2026-12-06_22-49-52.jpg" width="140" alt="photo_57_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_57_2026-12-06_22-50-19.jpg"><img src="photos/photo_57_2026-12-06_22-50-19.jpg" width="140" alt="photo_57_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_57_2026-12-07_14-42-50.jpg"><img src="photos/photo_57_2026-12-07_14-42-50.jpg" width="140" alt="photo_57_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 58</strong></p>
<table><tr><td align="center"><a href="photos/photo_58_2026-12-06_22-49-52.jpg"><img src="photos/photo_58_2026-12-06_22-49-52.jpg" width="140" alt="photo_58_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_58_2026-12-06_22-50-19.jpg"><img src="photos/photo_58_2026-12-06_22-50-19.jpg" width="140" alt="photo_58_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_58_2026-12-07_14-42-50.jpg"><img src="photos/photo_58_2026-12-07_14-42-50.jpg" width="140" alt="photo_58_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 59</strong></p>
<table><tr><td align="center"><a href="photos/photo_59_2026-12-06_22-49-52.jpg"><img src="photos/photo_59_2026-12-06_22-49-52.jpg" width="140" alt="photo_59_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_59_2026-12-06_22-50-19.jpg"><img src="photos/photo_59_2026-12-06_22-50-19.jpg" width="140" alt="photo_59_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_59_2026-12-07_14-42-50.jpg"><img src="photos/photo_59_2026-12-07_14-42-50.jpg" width="140" alt="photo_59_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 60</strong></p>
<table><tr><td align="center"><a href="photos/photo_60_2026-12-06_22-49-52.jpg"><img src="photos/photo_60_2026-12-06_22-49-52.jpg" width="140" alt="photo_60_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_60_2026-12-06_22-50-19.jpg"><img src="photos/photo_60_2026-12-06_22-50-19.jpg" width="140" alt="photo_60_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_60_2026-12-07_14-42-50.jpg"><img src="photos/photo_60_2026-12-07_14-42-50.jpg" width="140" alt="photo_60_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 61–70</strong></summary>
<br />

<p><strong>Screen 61</strong></p>
<table><tr><td align="center"><a href="photos/photo_61_2026-12-06_22-49-52.jpg"><img src="photos/photo_61_2026-12-06_22-49-52.jpg" width="140" alt="photo_61_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_61_2026-12-06_22-50-19.jpg"><img src="photos/photo_61_2026-12-06_22-50-19.jpg" width="140" alt="photo_61_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_61_2026-12-07_14-42-50.jpg"><img src="photos/photo_61_2026-12-07_14-42-50.jpg" width="140" alt="photo_61_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 62</strong></p>
<table><tr><td align="center"><a href="photos/photo_62_2026-12-06_22-49-52.jpg"><img src="photos/photo_62_2026-12-06_22-49-52.jpg" width="140" alt="photo_62_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_62_2026-12-06_22-50-19.jpg"><img src="photos/photo_62_2026-12-06_22-50-19.jpg" width="140" alt="photo_62_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_62_2026-12-07_14-42-50.jpg"><img src="photos/photo_62_2026-12-07_14-42-50.jpg" width="140" alt="photo_62_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 63</strong></p>
<table><tr><td align="center"><a href="photos/photo_63_2026-12-06_22-49-52.jpg"><img src="photos/photo_63_2026-12-06_22-49-52.jpg" width="140" alt="photo_63_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_63_2026-12-06_22-50-19.jpg"><img src="photos/photo_63_2026-12-06_22-50-19.jpg" width="140" alt="photo_63_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_63_2026-12-07_14-42-50.jpg"><img src="photos/photo_63_2026-12-07_14-42-50.jpg" width="140" alt="photo_63_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 64</strong></p>
<table><tr><td align="center"><a href="photos/photo_64_2026-12-06_22-49-52.jpg"><img src="photos/photo_64_2026-12-06_22-49-52.jpg" width="140" alt="photo_64_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_64_2026-12-06_22-50-19.jpg"><img src="photos/photo_64_2026-12-06_22-50-19.jpg" width="140" alt="photo_64_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_64_2026-12-07_14-42-50.jpg"><img src="photos/photo_64_2026-12-07_14-42-50.jpg" width="140" alt="photo_64_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 65</strong></p>
<table><tr><td align="center"><a href="photos/photo_65_2026-12-06_22-49-52.jpg"><img src="photos/photo_65_2026-12-06_22-49-52.jpg" width="140" alt="photo_65_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_65_2026-12-06_22-50-19.jpg"><img src="photos/photo_65_2026-12-06_22-50-19.jpg" width="140" alt="photo_65_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_65_2026-12-07_14-42-50.jpg"><img src="photos/photo_65_2026-12-07_14-42-50.jpg" width="140" alt="photo_65_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 66</strong></p>
<table><tr><td align="center"><a href="photos/photo_66_2026-12-06_22-49-52.jpg"><img src="photos/photo_66_2026-12-06_22-49-52.jpg" width="140" alt="photo_66_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_66_2026-12-06_22-50-19.jpg"><img src="photos/photo_66_2026-12-06_22-50-19.jpg" width="140" alt="photo_66_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_66_2026-12-07_14-42-50.jpg"><img src="photos/photo_66_2026-12-07_14-42-50.jpg" width="140" alt="photo_66_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 67</strong></p>
<table><tr><td align="center"><a href="photos/photo_67_2026-12-06_22-49-52.jpg"><img src="photos/photo_67_2026-12-06_22-49-52.jpg" width="140" alt="photo_67_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_67_2026-12-06_22-50-19.jpg"><img src="photos/photo_67_2026-12-06_22-50-19.jpg" width="140" alt="photo_67_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_67_2026-12-07_14-42-50.jpg"><img src="photos/photo_67_2026-12-07_14-42-50.jpg" width="140" alt="photo_67_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 68</strong></p>
<table><tr><td align="center"><a href="photos/photo_68_2026-12-06_22-49-52.jpg"><img src="photos/photo_68_2026-12-06_22-49-52.jpg" width="140" alt="photo_68_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_68_2026-12-06_22-50-19.jpg"><img src="photos/photo_68_2026-12-06_22-50-19.jpg" width="140" alt="photo_68_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_68_2026-12-07_14-42-50.jpg"><img src="photos/photo_68_2026-12-07_14-42-50.jpg" width="140" alt="photo_68_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 69</strong></p>
<table><tr><td align="center"><a href="photos/photo_69_2026-12-06_22-49-52.jpg"><img src="photos/photo_69_2026-12-06_22-49-52.jpg" width="140" alt="photo_69_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_69_2026-12-06_22-50-19.jpg"><img src="photos/photo_69_2026-12-06_22-50-19.jpg" width="140" alt="photo_69_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_69_2026-12-07_14-42-50.jpg"><img src="photos/photo_69_2026-12-07_14-42-50.jpg" width="140" alt="photo_69_2026-12-07_14-42-50.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 70</strong></p>
<table><tr><td align="center"><a href="photos/photo_70_2026-12-06_22-49-52.jpg"><img src="photos/photo_70_2026-12-06_22-49-52.jpg" width="140" alt="photo_70_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_70_2026-12-06_22-50-19.jpg"><img src="photos/photo_70_2026-12-06_22-50-19.jpg" width="140" alt="photo_70_2026-12-06_22-50-19.jpg" /></a><br /><sub>Run 2</sub></td><td align="center"><a href="photos/photo_70_2026-12-07_14-42-51.jpg"><img src="photos/photo_70_2026-12-07_14-42-51.jpg" width="140" alt="photo_70_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 71–80</strong></summary>
<br />

<p><strong>Screen 71</strong></p>
<table><tr><td align="center"><a href="photos/photo_71_2026-12-06_22-49-52.jpg"><img src="photos/photo_71_2026-12-06_22-49-52.jpg" width="140" alt="photo_71_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_71_2026-12-07_14-42-51.jpg"><img src="photos/photo_71_2026-12-07_14-42-51.jpg" width="140" alt="photo_71_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 72</strong></p>
<table><tr><td align="center"><a href="photos/photo_72_2026-12-06_22-49-52.jpg"><img src="photos/photo_72_2026-12-06_22-49-52.jpg" width="140" alt="photo_72_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_72_2026-12-07_14-42-51.jpg"><img src="photos/photo_72_2026-12-07_14-42-51.jpg" width="140" alt="photo_72_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 73</strong></p>
<table><tr><td align="center"><a href="photos/photo_73_2026-12-06_22-49-52.jpg"><img src="photos/photo_73_2026-12-06_22-49-52.jpg" width="140" alt="photo_73_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_73_2026-12-07_14-42-51.jpg"><img src="photos/photo_73_2026-12-07_14-42-51.jpg" width="140" alt="photo_73_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 74</strong></p>
<table><tr><td align="center"><a href="photos/photo_74_2026-12-06_22-49-52.jpg"><img src="photos/photo_74_2026-12-06_22-49-52.jpg" width="140" alt="photo_74_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_74_2026-12-07_14-42-51.jpg"><img src="photos/photo_74_2026-12-07_14-42-51.jpg" width="140" alt="photo_74_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 75</strong></p>
<table><tr><td align="center"><a href="photos/photo_75_2026-12-06_22-49-52.jpg"><img src="photos/photo_75_2026-12-06_22-49-52.jpg" width="140" alt="photo_75_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_75_2026-12-07_14-42-51.jpg"><img src="photos/photo_75_2026-12-07_14-42-51.jpg" width="140" alt="photo_75_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 76</strong></p>
<table><tr><td align="center"><a href="photos/photo_76_2026-12-06_22-49-52.jpg"><img src="photos/photo_76_2026-12-06_22-49-52.jpg" width="140" alt="photo_76_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_76_2026-12-07_14-42-51.jpg"><img src="photos/photo_76_2026-12-07_14-42-51.jpg" width="140" alt="photo_76_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 77</strong></p>
<table><tr><td align="center"><a href="photos/photo_77_2026-12-06_22-49-52.jpg"><img src="photos/photo_77_2026-12-06_22-49-52.jpg" width="140" alt="photo_77_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_77_2026-12-07_14-42-51.jpg"><img src="photos/photo_77_2026-12-07_14-42-51.jpg" width="140" alt="photo_77_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 78</strong></p>
<table><tr><td align="center"><a href="photos/photo_78_2026-12-06_22-49-52.jpg"><img src="photos/photo_78_2026-12-06_22-49-52.jpg" width="140" alt="photo_78_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_78_2026-12-07_14-42-51.jpg"><img src="photos/photo_78_2026-12-07_14-42-51.jpg" width="140" alt="photo_78_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 79</strong></p>
<table><tr><td align="center"><a href="photos/photo_79_2026-12-06_22-49-52.jpg"><img src="photos/photo_79_2026-12-06_22-49-52.jpg" width="140" alt="photo_79_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_79_2026-12-07_14-42-51.jpg"><img src="photos/photo_79_2026-12-07_14-42-51.jpg" width="140" alt="photo_79_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 80</strong></p>
<table><tr><td align="center"><a href="photos/photo_80_2026-12-06_22-49-52.jpg"><img src="photos/photo_80_2026-12-06_22-49-52.jpg" width="140" alt="photo_80_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_80_2026-12-07_14-42-51.jpg"><img src="photos/photo_80_2026-12-07_14-42-51.jpg" width="140" alt="photo_80_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 81–90</strong></summary>
<br />

<p><strong>Screen 81</strong></p>
<table><tr><td align="center"><a href="photos/photo_81_2026-12-06_22-49-52.jpg"><img src="photos/photo_81_2026-12-06_22-49-52.jpg" width="140" alt="photo_81_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_81_2026-12-07_14-42-51.jpg"><img src="photos/photo_81_2026-12-07_14-42-51.jpg" width="140" alt="photo_81_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 82</strong></p>
<table><tr><td align="center"><a href="photos/photo_82_2026-12-06_22-49-52.jpg"><img src="photos/photo_82_2026-12-06_22-49-52.jpg" width="140" alt="photo_82_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_82_2026-12-07_14-42-51.jpg"><img src="photos/photo_82_2026-12-07_14-42-51.jpg" width="140" alt="photo_82_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 83</strong></p>
<table><tr><td align="center"><a href="photos/photo_83_2026-12-06_22-49-52.jpg"><img src="photos/photo_83_2026-12-06_22-49-52.jpg" width="140" alt="photo_83_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_83_2026-12-07_14-42-51.jpg"><img src="photos/photo_83_2026-12-07_14-42-51.jpg" width="140" alt="photo_83_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 84</strong></p>
<table><tr><td align="center"><a href="photos/photo_84_2026-12-06_22-49-52.jpg"><img src="photos/photo_84_2026-12-06_22-49-52.jpg" width="140" alt="photo_84_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_84_2026-12-07_14-42-51.jpg"><img src="photos/photo_84_2026-12-07_14-42-51.jpg" width="140" alt="photo_84_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 85</strong></p>
<table><tr><td align="center"><a href="photos/photo_85_2026-12-06_22-49-52.jpg"><img src="photos/photo_85_2026-12-06_22-49-52.jpg" width="140" alt="photo_85_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_85_2026-12-07_14-42-51.jpg"><img src="photos/photo_85_2026-12-07_14-42-51.jpg" width="140" alt="photo_85_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 86</strong></p>
<table><tr><td align="center"><a href="photos/photo_86_2026-12-06_22-49-52.jpg"><img src="photos/photo_86_2026-12-06_22-49-52.jpg" width="140" alt="photo_86_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_86_2026-12-07_14-42-51.jpg"><img src="photos/photo_86_2026-12-07_14-42-51.jpg" width="140" alt="photo_86_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 87</strong></p>
<table><tr><td align="center"><a href="photos/photo_87_2026-12-06_22-49-52.jpg"><img src="photos/photo_87_2026-12-06_22-49-52.jpg" width="140" alt="photo_87_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_87_2026-12-07_14-42-51.jpg"><img src="photos/photo_87_2026-12-07_14-42-51.jpg" width="140" alt="photo_87_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 88</strong></p>
<table><tr><td align="center"><a href="photos/photo_88_2026-12-06_22-49-52.jpg"><img src="photos/photo_88_2026-12-06_22-49-52.jpg" width="140" alt="photo_88_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_88_2026-12-07_14-42-51.jpg"><img src="photos/photo_88_2026-12-07_14-42-51.jpg" width="140" alt="photo_88_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 89</strong></p>
<table><tr><td align="center"><a href="photos/photo_89_2026-12-06_22-49-52.jpg"><img src="photos/photo_89_2026-12-06_22-49-52.jpg" width="140" alt="photo_89_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_89_2026-12-07_14-42-51.jpg"><img src="photos/photo_89_2026-12-07_14-42-51.jpg" width="140" alt="photo_89_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 90</strong></p>
<table><tr><td align="center"><a href="photos/photo_90_2026-12-06_22-49-52.jpg"><img src="photos/photo_90_2026-12-06_22-49-52.jpg" width="140" alt="photo_90_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_90_2026-12-07_14-42-51.jpg"><img src="photos/photo_90_2026-12-07_14-42-51.jpg" width="140" alt="photo_90_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

<details>
<summary><strong>Screens 91–92</strong></summary>
<br />

<p><strong>Screen 91</strong></p>
<table><tr><td align="center"><a href="photos/photo_91_2026-12-06_22-49-52.jpg"><img src="photos/photo_91_2026-12-06_22-49-52.jpg" width="140" alt="photo_91_2026-12-06_22-49-52.jpg" /></a><br /><sub>Run 1</sub></td><td align="center"><a href="photos/photo_91_2026-12-07_14-42-51.jpg"><img src="photos/photo_91_2026-12-07_14-42-51.jpg" width="140" alt="photo_91_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

<p><strong>Screen 92</strong></p>
<table><tr><td align="center"><a href="photos/photo_92_2026-12-07_14-42-51.jpg"><img src="photos/photo_92_2026-12-07_14-42-51.jpg" width="140" alt="photo_92_2026-12-07_14-42-51.jpg" /></a><br /><sub>Run 3</sub></td></tr></table>

</details>

---

<div align="center">

Made with ❤️ for donors, hospitals and the communities they serve.

</div>