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


## More related screen captures

The tab screenshots above introduce each role’s main screens. This expandable guide documents the remaining distinct captures; each image has its own caption describing the screen or action shown. Exact duplicate exports and the unrelated prayer-app image are excluded.

<details>
<summary><strong>Open 141 additional unique screenshots</strong></summary>

### Donor discovery and requests

<figure>
<a href="photos/photo_1_2026-12-07_14-42-50.jpg"><img src="photos/photo_1_2026-12-07_14-42-50.jpg" width="260" alt="Donor Home — eligibility, donation totals, and nearby requests" /></a>
<figcaption><strong>Donor Home — eligibility, donation totals, and nearby requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_2_2026-12-06_22-50-19.jpg"><img src="photos/photo_2_2026-12-06_22-50-19.jpg" width="260" alt="Donation and blood-need summary — status cards and available blood groups" /></a>
<figcaption><strong>Donation and blood-need summary — status cards and available blood groups.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_2_2026-12-07_14-42-50.jpg"><img src="photos/photo_2_2026-12-07_14-42-50.jpg" width="260" alt="Donation and blood-need summary — status cards and available blood groups" /></a>
<figcaption><strong>Donation and blood-need summary — status cards and available blood groups.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_3_2026-12-06_22-50-19.jpg"><img src="photos/photo_3_2026-12-06_22-50-19.jpg" width="260" alt="Find Hospital — nearby hospital results and blood availability" /></a>
<figcaption><strong>Find Hospital — nearby hospital results and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_3_2026-12-07_14-42-50.jpg"><img src="photos/photo_3_2026-12-07_14-42-50.jpg" width="260" alt="Find Hospital — nearby hospital results and blood availability" /></a>
<figcaption><strong>Find Hospital — nearby hospital results and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_4_2026-12-06_22-50-19.jpg"><img src="photos/photo_4_2026-12-06_22-50-19.jpg" width="260" alt="Donor registration — account details and sign-up fields" /></a>
<figcaption><strong>Donor registration — account details and sign-up fields.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_4_2026-12-07_14-42-50.jpg"><img src="photos/photo_4_2026-12-07_14-42-50.jpg" width="260" alt="Donor registration — account details and sign-up fields" /></a>
<figcaption><strong>Donor registration — account details and sign-up fields.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_5_2026-12-06_22-50-19.jpg"><img src="photos/photo_5_2026-12-06_22-50-19.jpg" width="260" alt="Request response confirmation — confirms the donor action" /></a>
<figcaption><strong>Request response confirmation — confirms the donor action.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_6_2026-12-06_22-50-19.jpg"><img src="photos/photo_6_2026-12-06_22-50-19.jpg" width="260" alt="Donor Home — request cards and donation status" /></a>
<figcaption><strong>Donor Home — request cards and donation status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_6_2026-12-07_14-42-50.jpg"><img src="photos/photo_6_2026-12-07_14-42-50.jpg" width="260" alt="Donor Home — request cards and donation status" /></a>
<figcaption><strong>Donor Home — request cards and donation status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_7_2026-12-06_22-50-19.jpg"><img src="photos/photo_7_2026-12-06_22-50-19.jpg" width="260" alt="Request details — hospital, blood type, date, and response actions" /></a>
<figcaption><strong>Request details — hospital, blood type, date, and response actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_7_2026-12-07_14-42-50.jpg"><img src="photos/photo_7_2026-12-07_14-42-50.jpg" width="260" alt="Request details — hospital, blood type, date, and response actions" /></a>
<figcaption><strong>Request details — hospital, blood type, date, and response actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_8_2026-12-06_22-50-19.jpg"><img src="photos/photo_8_2026-12-06_22-50-19.jpg" width="260" alt="Donor activity — request list, points, or profile summary" /></a>
<figcaption><strong>Donor activity — request list, points, or profile summary.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_8_2026-12-07_14-42-50.jpg"><img src="photos/photo_8_2026-12-07_14-42-50.jpg" width="260" alt="Donor activity — request list, points, or profile summary" /></a>
<figcaption><strong>Donor activity — request list, points, or profile summary.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_9_2026-12-06_22-50-19.jpg"><img src="photos/photo_9_2026-12-06_22-50-19.jpg" width="260" alt="Donor Home — eligibility, donation stats, and urgent requests" /></a>
<figcaption><strong>Donor Home — eligibility, donation stats, and urgent requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_10_2026-12-06_22-50-19.jpg"><img src="photos/photo_10_2026-12-06_22-50-19.jpg" width="260" alt="Donor access — sign-in or donation eligibility feedback" /></a>
<figcaption><strong>Donor access — sign-in or donation eligibility feedback.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_11_2026-12-06_22-50-19.jpg"><img src="photos/photo_11_2026-12-06_22-50-19.jpg" width="260" alt="Appointment QR — appointment details and the donor code for check-in" /></a>
<figcaption><strong>Appointment QR — appointment details and the donor code for check-in.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_11_2026-12-07_14-42-50.jpg"><img src="photos/photo_11_2026-12-07_14-42-50.jpg" width="260" alt="Appointment QR — appointment details and the donor code for check-in" /></a>
<figcaption><strong>Appointment QR — appointment details and the donor code for check-in.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_12_2026-12-06_22-50-19.jpg"><img src="photos/photo_12_2026-12-06_22-50-19.jpg" width="260" alt="Request cancellation — confirmation before withdrawing a response" /></a>
<figcaption><strong>Request cancellation — confirmation before withdrawing a response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_12_2026-12-07_14-42-50.jpg"><img src="photos/photo_12_2026-12-07_14-42-50.jpg" width="260" alt="Request cancellation — confirmation before withdrawing a response" /></a>
<figcaption><strong>Request cancellation — confirmation before withdrawing a response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_13_2026-12-06_22-50-19.jpg"><img src="photos/photo_13_2026-12-06_22-50-19.jpg" width="260" alt="Urgent request detail — need, location, units, and contact actions" /></a>
<figcaption><strong>Urgent request detail — need, location, units, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_13_2026-12-07_14-42-50.jpg"><img src="photos/photo_13_2026-12-07_14-42-50.jpg" width="260" alt="Urgent request detail — need, location, units, and contact actions" /></a>
<figcaption><strong>Urgent request detail — need, location, units, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_14_2026-12-06_22-50-19.jpg"><img src="photos/photo_14_2026-12-06_22-50-19.jpg" width="260" alt="Donor messages or QR — review a request message or appointment code" /></a>
<figcaption><strong>Donor messages or QR — review a request message or appointment code.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_14_2026-12-07_14-42-50.jpg"><img src="photos/photo_14_2026-12-07_14-42-50.jpg" width="260" alt="Donor messages or QR — review a request message or appointment code" /></a>
<figcaption><strong>Donor messages or QR — review a request message or appointment code.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_15_2026-12-06_22-50-19.jpg"><img src="photos/photo_15_2026-12-06_22-50-19.jpg" width="260" alt="Account management — edit a profile or confirm a delete action" /></a>
<figcaption><strong>Account management — edit a profile or confirm a delete action.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_15_2026-12-07_14-42-50.jpg"><img src="photos/photo_15_2026-12-07_14-42-50.jpg" width="260" alt="Account management — edit a profile or confirm a delete action" /></a>
<figcaption><strong>Account management — edit a profile or confirm a delete action.</strong></figcaption>
</figure>

### Account access and profiles

<figure>
<a href="photos/photo_16_2026-12-06_22-50-19.jpg"><img src="photos/photo_16_2026-12-06_22-50-19.jpg" width="260" alt="User administration — result after creating or updating an account" /></a>
<figcaption><strong>User administration — result after creating or updating an account.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_16_2026-12-07_14-42-50.jpg"><img src="photos/photo_16_2026-12-07_14-42-50.jpg" width="260" alt="User administration — result after creating or updating an account" /></a>
<figcaption><strong>User administration — result after creating or updating an account.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_17_2026-12-06_22-50-19.jpg"><img src="photos/photo_17_2026-12-06_22-50-19.jpg" width="260" alt="Notifications or hospital profile — recent updates and account details" /></a>
<figcaption><strong>Notifications or hospital profile — recent updates and account details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_18_2026-12-06_22-50-19.jpg"><img src="photos/photo_18_2026-12-06_22-50-19.jpg" width="260" alt="Donation response — eligibility or status feedback for a request" /></a>
<figcaption><strong>Donation response — eligibility or status feedback for a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_18_2026-12-07_14-42-50.jpg"><img src="photos/photo_18_2026-12-07_14-42-50.jpg" width="260" alt="Donation response — eligibility or status feedback for a request" /></a>
<figcaption><strong>Donation response — eligibility or status feedback for a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_19_2026-12-06_22-50-19.jpg"><img src="photos/photo_19_2026-12-06_22-50-19.jpg" width="260" alt="Admin request management — review a request or send a broadcast" /></a>
<figcaption><strong>Admin request management — review a request or send a broadcast.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_19_2026-12-07_14-42-50.jpg"><img src="photos/photo_19_2026-12-07_14-42-50.jpg" width="260" alt="Admin request management — review a request or send a broadcast" /></a>
<figcaption><strong>Admin request management — review a request or send a broadcast.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_20_2026-12-06_22-50-19.jpg"><img src="photos/photo_20_2026-12-06_22-50-19.jpg" width="260" alt="Role and donor overview — choose an access path or review donor ranking" /></a>
<figcaption><strong>Role and donor overview — choose an access path or review donor ranking.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_20_2026-12-07_14-42-50.jpg"><img src="photos/photo_20_2026-12-07_14-42-50.jpg" width="260" alt="Role and donor overview — choose an access path or review donor ranking" /></a>
<figcaption><strong>Role and donor overview — choose an access path or review donor ranking.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_21_2026-12-06_22-50-19.jpg"><img src="photos/photo_21_2026-12-06_22-50-19.jpg" width="260" alt="Donor profile — donation history, privacy, and support settings" /></a>
<figcaption><strong>Donor profile — donation history, privacy, and support settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_21_2026-12-07_14-42-50.jpg"><img src="photos/photo_21_2026-12-07_14-42-50.jpg" width="260" alt="Donor profile — donation history, privacy, and support settings" /></a>
<figcaption><strong>Donor profile — donation history, privacy, and support settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_22_2026-12-06_22-50-19.jpg"><img src="photos/photo_22_2026-12-06_22-50-19.jpg" width="260" alt="Rewards overview — points, badge tiers, or earning history" /></a>
<figcaption><strong>Rewards overview — points, badge tiers, or earning history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_22_2026-12-07_14-42-50.jpg"><img src="photos/photo_22_2026-12-07_14-42-50.jpg" width="260" alt="Rewards overview — points, badge tiers, or earning history" /></a>
<figcaption><strong>Rewards overview — points, badge tiers, or earning history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_23_2026-12-06_22-50-19.jpg"><img src="photos/photo_23_2026-12-06_22-50-19.jpg" width="260" alt="Configuration — system preferences or donation earning rules" /></a>
<figcaption><strong>Configuration — system preferences or donation earning rules.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_23_2026-12-07_14-42-50.jpg"><img src="photos/photo_23_2026-12-07_14-42-50.jpg" width="260" alt="Configuration — system preferences or donation earning rules" /></a>
<figcaption><strong>Configuration — system preferences or donation earning rules.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_24_2026-12-06_22-50-19.jpg"><img src="photos/photo_24_2026-12-06_22-50-19.jpg" width="260" alt="Donor profile — account identity and donation history" /></a>
<figcaption><strong>Donor profile — account identity and donation history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_24_2026-12-07_14-42-50.jpg"><img src="photos/photo_24_2026-12-07_14-42-50.jpg" width="260" alt="Donor profile — account identity and donation history" /></a>
<figcaption><strong>Donor profile — account identity and donation history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_25_2026-12-07_14-42-50.jpg"><img src="photos/photo_25_2026-12-07_14-42-50.jpg" width="260" alt="Donor profile settings — notification, privacy, and support controls" /></a>
<figcaption><strong>Donor profile settings — notification, privacy, and support controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_26_2026-12-06_22-50-19.jpg"><img src="photos/photo_26_2026-12-06_22-50-19.jpg" width="260" alt="Admin Settings — administrator profile and system controls" /></a>
<figcaption><strong>Admin Settings — administrator profile and system controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_26_2026-12-07_14-42-50.jpg"><img src="photos/photo_26_2026-12-07_14-42-50.jpg" width="260" alt="Admin Settings — administrator profile and system controls" /></a>
<figcaption><strong>Admin Settings — administrator profile and system controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_27_2026-12-06_22-50-19.jpg"><img src="photos/photo_27_2026-12-06_22-50-19.jpg" width="260" alt="Account editor — update donor or hospital details" /></a>
<figcaption><strong>Account editor — update donor or hospital details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_27_2026-12-07_14-42-50.jpg"><img src="photos/photo_27_2026-12-07_14-42-50.jpg" width="260" alt="Account editor — update donor or hospital details" /></a>
<figcaption><strong>Account editor — update donor or hospital details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_28_2026-12-06_22-50-19.jpg"><img src="photos/photo_28_2026-12-06_22-50-19.jpg" width="260" alt="Hospital details — capacity and available blood inventory" /></a>
<figcaption><strong>Hospital details — capacity and available blood inventory.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_28_2026-12-07_14-42-50.jpg"><img src="photos/photo_28_2026-12-07_14-42-50.jpg" width="260" alt="Hospital details — capacity and available blood inventory" /></a>
<figcaption><strong>Hospital details — capacity and available blood inventory.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_29_2026-12-06_22-50-19.jpg"><img src="photos/photo_29_2026-12-06_22-50-19.jpg" width="260" alt="Admin profile — contact information and operational settings" /></a>
<figcaption><strong>Admin profile — contact information and operational settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_29_2026-12-07_14-42-50.jpg"><img src="photos/photo_29_2026-12-07_14-42-50.jpg" width="260" alt="Admin profile — contact information and operational settings" /></a>
<figcaption><strong>Admin profile — contact information and operational settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_30_2026-12-06_22-50-19.jpg"><img src="photos/photo_30_2026-12-06_22-50-19.jpg" width="260" alt="Admin Settings — system preferences and health tools" /></a>
<figcaption><strong>Admin Settings — system preferences and health tools.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_30_2026-12-07_14-42-50.jpg"><img src="photos/photo_30_2026-12-07_14-42-50.jpg" width="260" alt="Admin Settings — system preferences and health tools" /></a>
<figcaption><strong>Admin Settings — system preferences and health tools.</strong></figcaption>
</figure>

### Donation appointments and rewards

<figure>
<a href="photos/photo_31_2026-12-06_22-50-19.jpg"><img src="photos/photo_31_2026-12-06_22-50-19.jpg" width="260" alt="Admin dashboard — service totals and operational shortcuts" /></a>
<figcaption><strong>Admin dashboard — service totals and operational shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_31_2026-12-07_14-42-50.jpg"><img src="photos/photo_31_2026-12-07_14-42-50.jpg" width="260" alt="Admin dashboard — service totals and operational shortcuts" /></a>
<figcaption><strong>Admin dashboard — service totals and operational shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_32_2026-12-06_22-50-19.jpg"><img src="photos/photo_32_2026-12-06_22-50-19.jpg" width="260" alt="Onboarding — choose the app language and continue setup" /></a>
<figcaption><strong>Onboarding — choose the app language and continue setup.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_32_2026-12-07_14-42-50.jpg"><img src="photos/photo_32_2026-12-07_14-42-50.jpg" width="260" alt="Onboarding — choose the app language and continue setup" /></a>
<figcaption><strong>Onboarding — choose the app language and continue setup.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_33_2026-12-06_22-50-19.jpg"><img src="photos/photo_33_2026-12-06_22-50-19.jpg" width="260" alt="Welcome screen — LifeLink introduction and onboarding navigation" /></a>
<figcaption><strong>Welcome screen — LifeLink introduction and onboarding navigation.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_34_2026-12-06_22-50-19.jpg"><img src="photos/photo_34_2026-12-06_22-50-19.jpg" width="260" alt="Donor Home — eligibility, urgent needs, and donation shortcuts" /></a>
<figcaption><strong>Donor Home — eligibility, urgent needs, and donation shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_34_2026-12-07_14-42-50.jpg"><img src="photos/photo_34_2026-12-07_14-42-50.jpg" width="260" alt="Donor Home — eligibility, urgent needs, and donation shortcuts" /></a>
<figcaption><strong>Donor Home — eligibility, urgent needs, and donation shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_35_2026-12-06_22-50-19.jpg"><img src="photos/photo_35_2026-12-06_22-50-19.jpg" width="260" alt="Reward redemption — review and confirm a reward claim" /></a>
<figcaption><strong>Reward redemption — review and confirm a reward claim.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_35_2026-12-07_14-42-50.jpg"><img src="photos/photo_35_2026-12-07_14-42-50.jpg" width="260" alt="Reward redemption — review and confirm a reward claim" /></a>
<figcaption><strong>Reward redemption — review and confirm a reward claim.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_36_2026-12-07_14-42-50.jpg"><img src="photos/photo_36_2026-12-07_14-42-50.jpg" width="260" alt="Donation booking — choose donation date, time, and type" /></a>
<figcaption><strong>Donation booking — choose donation date, time, and type.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_37_2026-12-06_22-50-19.jpg"><img src="photos/photo_37_2026-12-06_22-50-19.jpg" width="260" alt="Donation details — review an appointment or donor request" /></a>
<figcaption><strong>Donation details — review an appointment or donor request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_37_2026-12-07_14-42-50.jpg"><img src="photos/photo_37_2026-12-07_14-42-50.jpg" width="260" alt="Donation details — review an appointment or donor request" /></a>
<figcaption><strong>Donation details — review an appointment or donor request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_38_2026-12-06_22-50-19.jpg"><img src="photos/photo_38_2026-12-06_22-50-19.jpg" width="260" alt="Rewards administration — configure catalog and earning options" /></a>
<figcaption><strong>Rewards administration — configure catalog and earning options.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_38_2026-12-07_14-42-50.jpg"><img src="photos/photo_38_2026-12-07_14-42-50.jpg" width="260" alt="Rewards administration — configure catalog and earning options" /></a>
<figcaption><strong>Rewards administration — configure catalog and earning options.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_39_2026-12-06_22-50-19.jpg"><img src="photos/photo_39_2026-12-06_22-50-19.jpg" width="260" alt="Donation history — review recorded donation activity" /></a>
<figcaption><strong>Donation history — review recorded donation activity.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_39_2026-12-07_14-42-50.jpg"><img src="photos/photo_39_2026-12-07_14-42-50.jpg" width="260" alt="Donation history — review recorded donation activity" /></a>
<figcaption><strong>Donation history — review recorded donation activity.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_40_2026-12-06_22-50-19.jpg"><img src="photos/photo_40_2026-12-06_22-50-19.jpg" width="260" alt="Earning rules — inspect how activities add points" /></a>
<figcaption><strong>Earning rules — inspect how activities add points.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_40_2026-12-07_14-42-50.jpg"><img src="photos/photo_40_2026-12-07_14-42-50.jpg" width="260" alt="Earning rules — inspect how activities add points" /></a>
<figcaption><strong>Earning rules — inspect how activities add points.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_41_2026-12-06_22-50-19.jpg"><img src="photos/photo_41_2026-12-06_22-50-19.jpg" width="260" alt="Hospital request detail — blood type, location, and units needed" /></a>
<figcaption><strong>Hospital request detail — blood type, location, and units needed.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_41_2026-12-07_14-42-50.jpg"><img src="photos/photo_41_2026-12-07_14-42-50.jpg" width="260" alt="Hospital request detail — blood type, location, and units needed" /></a>
<figcaption><strong>Hospital request detail — blood type, location, and units needed.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_42_2026-12-06_22-50-19.jpg"><img src="photos/photo_42_2026-12-06_22-50-19.jpg" width="260" alt="Donor rewards — total points and badge progress" /></a>
<figcaption><strong>Donor rewards — total points and badge progress.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_44_2026-12-06_22-50-19.jpg"><img src="photos/photo_44_2026-12-06_22-50-19.jpg" width="260" alt="Donor details — contact information and blood group" /></a>
<figcaption><strong>Donor details — contact information and blood group.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_44_2026-12-07_14-42-50.jpg"><img src="photos/photo_44_2026-12-07_14-42-50.jpg" width="260" alt="Donor details — contact information and blood group" /></a>
<figcaption><strong>Donor details — contact information and blood group.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_45_2026-12-06_22-50-19.jpg"><img src="photos/photo_45_2026-12-06_22-50-19.jpg" width="260" alt="Admin Requests — urgent and active request counts" /></a>
<figcaption><strong>Admin Requests — urgent and active request counts.</strong></figcaption>
</figure>

### Hospital inventory and request management

<figure>
<a href="photos/photo_46_2026-12-06_22-50-19.jpg"><img src="photos/photo_46_2026-12-06_22-50-19.jpg" width="260" alt="Hospital inventory — review blood groups and request actions" /></a>
<figcaption><strong>Hospital inventory — review blood groups and request actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_46_2026-12-07_14-42-50.jpg"><img src="photos/photo_46_2026-12-07_14-42-50.jpg" width="260" alt="Hospital inventory — review blood groups and request actions" /></a>
<figcaption><strong>Hospital inventory — review blood groups and request actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_47_2026-12-06_22-50-19.jpg"><img src="photos/photo_47_2026-12-06_22-50-19.jpg" width="260" alt="Donor response — review matched donors and update a request" /></a>
<figcaption><strong>Donor response — review matched donors and update a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_47_2026-12-07_14-42-50.jpg"><img src="photos/photo_47_2026-12-07_14-42-50.jpg" width="260" alt="Donor response — review matched donors and update a request" /></a>
<figcaption><strong>Donor response — review matched donors and update a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_48_2026-12-06_22-50-19.jpg"><img src="photos/photo_48_2026-12-06_22-50-19.jpg" width="260" alt="Hospital profile — capacity, location, and blood availability" /></a>
<figcaption><strong>Hospital profile — capacity, location, and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_48_2026-12-07_14-42-50.jpg"><img src="photos/photo_48_2026-12-07_14-42-50.jpg" width="260" alt="Hospital profile — capacity, location, and blood availability" /></a>
<figcaption><strong>Hospital profile — capacity, location, and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_49_2026-12-06_22-50-19.jpg"><img src="photos/photo_49_2026-12-06_22-50-19.jpg" width="260" alt="Donor contact card — blood type, availability, and contact actions" /></a>
<figcaption><strong>Donor contact card — blood type, availability, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_49_2026-12-07_14-42-50.jpg"><img src="photos/photo_49_2026-12-07_14-42-50.jpg" width="260" alt="Donor contact card — blood type, availability, and contact actions" /></a>
<figcaption><strong>Donor contact card — blood type, availability, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_50_2026-12-06_22-50-19.jpg"><img src="photos/photo_50_2026-12-06_22-50-19.jpg" width="260" alt="Find Donors — compare donor blood groups and availability" /></a>
<figcaption><strong>Find Donors — compare donor blood groups and availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_50_2026-12-07_14-42-50.jpg"><img src="photos/photo_50_2026-12-07_14-42-50.jpg" width="260" alt="Find Donors — compare donor blood groups and availability" /></a>
<figcaption><strong>Find Donors — compare donor blood groups and availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_51_2026-12-06_22-50-19.jpg"><img src="photos/photo_51_2026-12-06_22-50-19.jpg" width="260" alt="Audit log — review recorded administrator and system actions" /></a>
<figcaption><strong>Audit log — review recorded administrator and system actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_51_2026-12-07_14-42-50.jpg"><img src="photos/photo_51_2026-12-07_14-42-50.jpg" width="260" alt="Audit log — review recorded administrator and system actions" /></a>
<figcaption><strong>Audit log — review recorded administrator and system actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_52_2026-12-06_22-50-19.jpg"><img src="photos/photo_52_2026-12-06_22-50-19.jpg" width="260" alt="Notifications — review request and reward updates" /></a>
<figcaption><strong>Notifications — review request and reward updates.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_52_2026-12-07_14-42-50.jpg"><img src="photos/photo_52_2026-12-07_14-42-50.jpg" width="260" alt="Notifications — review request and reward updates" /></a>
<figcaption><strong>Notifications — review request and reward updates.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_53_2026-12-06_22-50-19.jpg"><img src="photos/photo_53_2026-12-06_22-50-19.jpg" width="260" alt="Request acceptance — confirm a matched hospital or donor response" /></a>
<figcaption><strong>Request acceptance — confirm a matched hospital or donor response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_53_2026-12-07_14-42-50.jpg"><img src="photos/photo_53_2026-12-07_14-42-50.jpg" width="260" alt="Request acceptance — confirm a matched hospital or donor response" /></a>
<figcaption><strong>Request acceptance — confirm a matched hospital or donor response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_54_2026-12-06_22-50-19.jpg"><img src="photos/photo_54_2026-12-06_22-50-19.jpg" width="260" alt="System health — status feedback after a health check" /></a>
<figcaption><strong>System health — status feedback after a health check.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_54_2026-12-07_14-42-50.jpg"><img src="photos/photo_54_2026-12-07_14-42-50.jpg" width="260" alt="System health — status feedback after a health check" /></a>
<figcaption><strong>System health — status feedback after a health check.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_55_2026-12-07_14-42-50.jpg"><img src="photos/photo_55_2026-12-07_14-42-50.jpg" width="260" alt="Find Hospital — search by location and view nearby facilities" /></a>
<figcaption><strong>Find Hospital — search by location and view nearby facilities.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_56_2026-12-06_22-50-19.jpg"><img src="photos/photo_56_2026-12-06_22-50-19.jpg" width="260" alt="Request inbox — filter and review blood-need messages" /></a>
<figcaption><strong>Request inbox — filter and review blood-need messages.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_56_2026-12-07_14-42-50.jpg"><img src="photos/photo_56_2026-12-07_14-42-50.jpg" width="260" alt="Request inbox — filter and review blood-need messages" /></a>
<figcaption><strong>Request inbox — filter and review blood-need messages.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_57_2026-12-06_22-50-19.jpg"><img src="photos/photo_57_2026-12-06_22-50-19.jpg" width="260" alt="System health — inspect connected services and device status" /></a>
<figcaption><strong>System health — inspect connected services and device status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_57_2026-12-07_14-42-50.jpg"><img src="photos/photo_57_2026-12-07_14-42-50.jpg" width="260" alt="System health — inspect connected services and device status" /></a>
<figcaption><strong>System health — inspect connected services and device status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_58_2026-12-06_22-50-19.jpg"><img src="photos/photo_58_2026-12-06_22-50-19.jpg" width="260" alt="Notifications — view recent alerts and mark them handled" /></a>
<figcaption><strong>Notifications — view recent alerts and mark them handled.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_58_2026-12-07_14-42-50.jpg"><img src="photos/photo_58_2026-12-07_14-42-50.jpg" width="260" alt="Notifications — view recent alerts and mark them handled" /></a>
<figcaption><strong>Notifications — view recent alerts and mark them handled.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_59_2026-12-06_22-50-19.jpg"><img src="photos/photo_59_2026-12-06_22-50-19.jpg" width="260" alt="Urgent blood need — request details and quick hospital actions" /></a>
<figcaption><strong>Urgent blood need — request details and quick hospital actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_59_2026-12-07_14-42-50.jpg"><img src="photos/photo_59_2026-12-07_14-42-50.jpg" width="260" alt="Urgent blood need — request details and quick hospital actions" /></a>
<figcaption><strong>Urgent blood need — request details and quick hospital actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_60_2026-12-06_22-50-19.jpg"><img src="photos/photo_60_2026-12-06_22-50-19.jpg" width="260" alt="Emergency request — explain the urgent need and start a request" /></a>
<figcaption><strong>Emergency request — explain the urgent need and start a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_60_2026-12-07_14-42-50.jpg"><img src="photos/photo_60_2026-12-07_14-42-50.jpg" width="260" alt="Emergency request — explain the urgent need and start a request" /></a>
<figcaption><strong>Emergency request — explain the urgent need and start a request.</strong></figcaption>
</figure>

### Donor coordination and request follow-up

<figure>
<a href="photos/photo_61_2026-12-06_22-50-19.jpg"><img src="photos/photo_61_2026-12-06_22-50-19.jpg" width="260" alt="Emergency request form — enter blood type, units, and urgency" /></a>
<figcaption><strong>Emergency request form — enter blood type, units, and urgency.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_62_2026-12-06_22-50-19.jpg"><img src="photos/photo_62_2026-12-06_22-50-19.jpg" width="260" alt="Donation schedule — choose date and time for an appointment" /></a>
<figcaption><strong>Donation schedule — choose date and time for an appointment.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_62_2026-12-07_14-42-50.jpg"><img src="photos/photo_62_2026-12-07_14-42-50.jpg" width="260" alt="Donation schedule — choose date and time for an appointment" /></a>
<figcaption><strong>Donation schedule — choose date and time for an appointment.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_63_2026-12-06_22-50-19.jpg"><img src="photos/photo_63_2026-12-06_22-50-19.jpg" width="260" alt="Donor list — see available donors and contact options" /></a>
<figcaption><strong>Donor list — see available donors and contact options.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_64_2026-12-06_22-50-19.jpg"><img src="photos/photo_64_2026-12-06_22-50-19.jpg" width="260" alt="Hospital Home — donor responses, active needs, and QR scanning" /></a>
<figcaption><strong>Hospital Home — donor responses, active needs, and QR scanning.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_64_2026-12-07_14-42-50.jpg"><img src="photos/photo_64_2026-12-07_14-42-50.jpg" width="260" alt="Hospital Home — donor responses, active needs, and QR scanning" /></a>
<figcaption><strong>Hospital Home — donor responses, active needs, and QR scanning.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_65_2026-12-06_22-50-19.jpg"><img src="photos/photo_65_2026-12-06_22-50-19.jpg" width="260" alt="Blood request form — set the patient and donation requirements" /></a>
<figcaption><strong>Blood request form — set the patient and donation requirements.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_65_2026-12-07_14-42-50.jpg"><img src="photos/photo_65_2026-12-07_14-42-50.jpg" width="260" alt="Blood request form — set the patient and donation requirements" /></a>
<figcaption><strong>Blood request form — set the patient and donation requirements.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_66_2026-12-06_22-50-19.jpg"><img src="photos/photo_66_2026-12-06_22-50-19.jpg" width="260" alt="QR scanner — scan a donor code to verify and record a donation" /></a>
<figcaption><strong>QR scanner — scan a donor code to verify and record a donation.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_66_2026-12-07_14-42-50.jpg"><img src="photos/photo_66_2026-12-07_14-42-50.jpg" width="260" alt="QR scanner — scan a donor code to verify and record a donation" /></a>
<figcaption><strong>QR scanner — scan a donor code to verify and record a donation.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_67_2026-12-06_22-50-19.jpg"><img src="photos/photo_67_2026-12-06_22-50-19.jpg" width="260" alt="Donor contact — confirm a phone or message follow-up" /></a>
<figcaption><strong>Donor contact — confirm a phone or message follow-up.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_67_2026-12-07_14-42-50.jpg"><img src="photos/photo_67_2026-12-07_14-42-50.jpg" width="260" alt="Donor contact — confirm a phone or message follow-up" /></a>
<figcaption><strong>Donor contact — confirm a phone or message follow-up.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_68_2026-12-06_22-50-19.jpg"><img src="photos/photo_68_2026-12-06_22-50-19.jpg" width="260" alt="Hospital requests — review active needs and open request details" /></a>
<figcaption><strong>Hospital requests — review active needs and open request details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_68_2026-12-07_14-42-50.jpg"><img src="photos/photo_68_2026-12-07_14-42-50.jpg" width="260" alt="Hospital requests — review active needs and open request details" /></a>
<figcaption><strong>Hospital requests — review active needs and open request details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_69_2026-12-06_22-50-19.jpg"><img src="photos/photo_69_2026-12-06_22-50-19.jpg" width="260" alt="Hospital dashboard — donor responses, active requests, and QR actions" /></a>
<figcaption><strong>Hospital dashboard — donor responses, active requests, and QR actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_70_2026-12-06_22-50-19.jpg"><img src="photos/photo_70_2026-12-06_22-50-19.jpg" width="260" alt="Recent activity — see created, answered, and fulfilled requests" /></a>
<figcaption><strong>Recent activity — see created, answered, and fulfilled requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_71_2026-12-07_14-42-51.jpg"><img src="photos/photo_71_2026-12-07_14-42-51.jpg" width="260" alt="Request fulfilment — review donor confirmations and completion state" /></a>
<figcaption><strong>Request fulfilment — review donor confirmations and completion state.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_72_2026-12-07_14-42-51.jpg"><img src="photos/photo_72_2026-12-07_14-42-51.jpg" width="260" alt="Blood inventory — compare blood types and units available" /></a>
<figcaption><strong>Blood inventory — compare blood types and units available.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_73_2026-12-07_14-42-51.jpg"><img src="photos/photo_73_2026-12-07_14-42-51.jpg" width="260" alt="Admin Users — overview counts and account-management actions" /></a>
<figcaption><strong>Admin Users — overview counts and account-management actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_75_2026-12-07_14-42-51.jpg"><img src="photos/photo_75_2026-12-07_14-42-51.jpg" width="260" alt="Analytics — compare blood-group demand and donation counts" /></a>
<figcaption><strong>Analytics — compare blood-group demand and donation counts.</strong></figcaption>
</figure>

### Admin dashboard and operations

<figure>
<a href="photos/photo_76_2026-12-07_14-42-51.jpg"><img src="photos/photo_76_2026-12-07_14-42-51.jpg" width="260" alt="Analytics insights — review growth trends and generated observations" /></a>
<figcaption><strong>Analytics insights — review growth trends and generated observations.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_77_2026-12-07_14-42-51.jpg"><img src="photos/photo_77_2026-12-07_14-42-51.jpg" width="260" alt="Top donors — review donor contribution and points ranking" /></a>
<figcaption><strong>Top donors — review donor contribution and points ranking.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_78_2026-12-07_14-42-51.jpg"><img src="photos/photo_78_2026-12-07_14-42-51.jpg" width="260" alt="Critical alerts — prioritize urgent blood needs from the dashboard" /></a>
<figcaption><strong>Critical alerts — prioritize urgent blood needs from the dashboard.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_79_2026-12-07_14-42-51.jpg"><img src="photos/photo_79_2026-12-07_14-42-51.jpg" width="260" alt="Request management — inspect request details and choose an admin action" /></a>
<figcaption><strong>Request management — inspect request details and choose an admin action.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_80_2026-12-07_14-42-51.jpg"><img src="photos/photo_80_2026-12-07_14-42-51.jpg" width="260" alt="Request analytics — compare active, completed, and urgent requests" /></a>
<figcaption><strong>Request analytics — compare active, completed, and urgent requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_82_2026-12-07_14-42-51.jpg"><img src="photos/photo_82_2026-12-07_14-42-51.jpg" width="260" alt="Analytics insights — review predictions and recent trend changes" /></a>
<figcaption><strong>Analytics insights — review predictions and recent trend changes.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_84_2026-12-07_14-42-51.jpg"><img src="photos/photo_84_2026-12-07_14-42-51.jpg" width="260" alt="Audit logs — filter and inspect changes made in the system" /></a>
<figcaption><strong>Audit logs — filter and inspect changes made in the system.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_85_2026-12-07_14-42-51.jpg"><img src="photos/photo_85_2026-12-07_14-42-51.jpg" width="260" alt="Maintenance mode — confirm a system-wide service change" /></a>
<figcaption><strong>Maintenance mode — confirm a system-wide service change.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_86_2026-12-07_14-42-51.jpg"><img src="photos/photo_86_2026-12-07_14-42-51.jpg" width="260" alt="Admin Settings — manage permissions, maintenance, and service controls" /></a>
<figcaption><strong>Admin Settings — manage permissions, maintenance, and service controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_88_2026-12-07_14-42-51.jpg"><img src="photos/photo_88_2026-12-07_14-42-51.jpg" width="260" alt="Audit records — review who changed a system setting and when" /></a>
<figcaption><strong>Audit records — review who changed a system setting and when.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_89_2026-12-07_14-42-51.jpg"><img src="photos/photo_89_2026-12-07_14-42-51.jpg" width="260" alt="Search state — shows the empty result when no matching record is found" /></a>
<figcaption><strong>Search state — shows the empty result when no matching record is found.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_90_2026-12-07_14-42-51.jpg"><img src="photos/photo_90_2026-12-07_14-42-51.jpg" width="260" alt="Admin profile — review administrator account and contact settings" /></a>
<figcaption><strong>Admin profile — review administrator account and contact settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_91_2026-12-07_14-42-51.jpg"><img src="photos/photo_91_2026-12-07_14-42-51.jpg" width="260" alt="Profile editor — update administrator account information" /></a>
<figcaption><strong>Profile editor — update administrator account information.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_92_2026-12-07_14-42-51.jpg"><img src="photos/photo_92_2026-12-07_14-42-51.jpg" width="260" alt="System health details — inspect the current service-check result" /></a>
<figcaption><strong>System health details — inspect the current service-check result.</strong></figcaption>
</figure>

</details>

## Duplicate screenshot exports

The source folder contains repeated copies of some screenshots. They are included here because you asked to document every related image; each is marked as an exact duplicate of its explained screen. The unrelated Ramadan prayer screenshot is not included.

<details>
<summary><strong>Open 95 exact duplicate image files</strong></summary>

<figure>
<a href="photos/photo_1_2026-12-06_22-49-51.jpg"><img src="photos/photo_1_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_1_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, donation totals, and nearby requests." /></a>
<figcaption><strong>Exact duplicate of photo_1_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, donation totals, and nearby requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_2_2026-12-06_22-49-51.jpg"><img src="photos/photo_2_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_2_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation and blood-need summary — status cards and available blood groups." /></a>
<figcaption><strong>Exact duplicate of photo_2_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation and blood-need summary — status cards and available blood groups.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_3_2026-12-06_22-49-51.jpg"><img src="photos/photo_3_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_3_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Hospital — nearby hospital results and blood availability." /></a>
<figcaption><strong>Exact duplicate of photo_3_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Hospital — nearby hospital results and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_4_2026-12-06_22-49-51.jpg"><img src="photos/photo_4_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_4_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor registration — account details and sign-up fields." /></a>
<figcaption><strong>Exact duplicate of photo_4_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor registration — account details and sign-up fields.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_5_2026-12-06_22-49-51.jpg"><img src="photos/photo_5_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_6_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — request cards and donation status." /></a>
<figcaption><strong>Exact duplicate of photo_6_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — request cards and donation status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_6_2026-12-06_22-49-51.jpg"><img src="photos/photo_6_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_7_2026-12-07_14-42-50.jpg. The original screen is explained above: Request details — hospital, blood type, date, and response actions." /></a>
<figcaption><strong>Exact duplicate of photo_7_2026-12-07_14-42-50.jpg. The original screen is explained above: Request details — hospital, blood type, date, and response actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_7_2026-12-06_22-49-51.jpg"><img src="photos/photo_7_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_8_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor activity — request list, points, or profile summary." /></a>
<figcaption><strong>Exact duplicate of photo_8_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor activity — request list, points, or profile summary.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_8_2026-12-06_22-49-51.jpg"><img src="photos/photo_8_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_9_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home tab showing donation status and nearby urgent requests." /></a>
<figcaption><strong>Exact duplicate of photo_9_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home tab showing donation status and nearby urgent requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_9_2026-12-06_22-49-51.jpg"><img src="photos/photo_9_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_10_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor sign-in screen." /></a>
<figcaption><strong>Exact duplicate of photo_10_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor sign-in screen.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_10_2026-12-06_22-49-51.jpg"><img src="photos/photo_10_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_11_2026-12-07_14-42-50.jpg. The original screen is explained above: Appointment QR — appointment details and the donor code for check-in." /></a>
<figcaption><strong>Exact duplicate of photo_11_2026-12-07_14-42-50.jpg. The original screen is explained above: Appointment QR — appointment details and the donor code for check-in.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_11_2026-12-06_22-49-51.jpg"><img src="photos/photo_11_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_12_2026-12-07_14-42-50.jpg. The original screen is explained above: Request cancellation — confirmation before withdrawing a response." /></a>
<figcaption><strong>Exact duplicate of photo_12_2026-12-07_14-42-50.jpg. The original screen is explained above: Request cancellation — confirmation before withdrawing a response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_12_2026-12-06_22-49-51.jpg"><img src="photos/photo_12_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_13_2026-12-07_14-42-50.jpg. The original screen is explained above: Urgent request detail — need, location, units, and contact actions." /></a>
<figcaption><strong>Exact duplicate of photo_13_2026-12-07_14-42-50.jpg. The original screen is explained above: Urgent request detail — need, location, units, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_13_2026-12-06_22-49-51.jpg"><img src="photos/photo_13_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_14_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor messages or QR — review a request message or appointment code." /></a>
<figcaption><strong>Exact duplicate of photo_14_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor messages or QR — review a request message or appointment code.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_14_2026-12-06_22-49-51.jpg"><img src="photos/photo_14_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_15_2026-12-07_14-42-50.jpg. The original screen is explained above: Account management — edit a profile or confirm a delete action." /></a>
<figcaption><strong>Exact duplicate of photo_15_2026-12-07_14-42-50.jpg. The original screen is explained above: Account management — edit a profile or confirm a delete action.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_15_2026-12-06_22-49-51.jpg"><img src="photos/photo_15_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_16_2026-12-07_14-42-50.jpg. The original screen is explained above: User administration — result after creating or updating an account." /></a>
<figcaption><strong>Exact duplicate of photo_16_2026-12-07_14-42-50.jpg. The original screen is explained above: User administration — result after creating or updating an account.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_16_2026-12-06_22-49-51.jpg"><img src="photos/photo_16_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_17_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Profile editor with capacity and available blood groups." /></a>
<figcaption><strong>Exact duplicate of photo_17_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Profile editor with capacity and available blood groups.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_17_2026-12-06_22-49-51.jpg"><img src="photos/photo_17_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_18_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation response — eligibility or status feedback for a request." /></a>
<figcaption><strong>Exact duplicate of photo_18_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation response — eligibility or status feedback for a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_18_2026-12-06_22-49-51.jpg"><img src="photos/photo_18_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_19_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin request management — review a request or send a broadcast." /></a>
<figcaption><strong>Exact duplicate of photo_19_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin request management — review a request or send a broadcast.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_19_2026-12-06_22-49-51.jpg"><img src="photos/photo_19_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_20_2026-12-07_14-42-50.jpg. The original screen is explained above: Role and donor overview — choose an access path or review donor ranking." /></a>
<figcaption><strong>Exact duplicate of photo_20_2026-12-07_14-42-50.jpg. The original screen is explained above: Role and donor overview — choose an access path or review donor ranking.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_20_2026-12-06_22-49-51.jpg"><img src="photos/photo_20_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_21_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile — donation history, privacy, and support settings." /></a>
<figcaption><strong>Exact duplicate of photo_21_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile — donation history, privacy, and support settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_21_2026-12-06_22-49-51.jpg"><img src="photos/photo_21_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_22_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards overview — points, badge tiers, or earning history." /></a>
<figcaption><strong>Exact duplicate of photo_22_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards overview — points, badge tiers, or earning history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_22_2026-12-06_22-49-51.jpg"><img src="photos/photo_22_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_23_2026-12-07_14-42-50.jpg. The original screen is explained above: Configuration — system preferences or donation earning rules." /></a>
<figcaption><strong>Exact duplicate of photo_23_2026-12-07_14-42-50.jpg. The original screen is explained above: Configuration — system preferences or donation earning rules.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_23_2026-12-06_22-49-51.jpg"><img src="photos/photo_23_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_24_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile — account identity and donation history." /></a>
<figcaption><strong>Exact duplicate of photo_24_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile — account identity and donation history.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_24_2026-12-06_22-49-51.jpg"><img src="photos/photo_24_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_25_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile settings — notification, privacy, and support controls." /></a>
<figcaption><strong>Exact duplicate of photo_25_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor profile settings — notification, privacy, and support controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_25_2026-12-06_22-49-51.jpg"><img src="photos/photo_25_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_26_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Settings — administrator profile and system controls." /></a>
<figcaption><strong>Exact duplicate of photo_26_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Settings — administrator profile and system controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_26_2026-12-06_22-49-51.jpg"><img src="photos/photo_26_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_27_2026-12-07_14-42-50.jpg. The original screen is explained above: Account editor — update donor or hospital details." /></a>
<figcaption><strong>Exact duplicate of photo_27_2026-12-07_14-42-50.jpg. The original screen is explained above: Account editor — update donor or hospital details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_27_2026-12-06_22-49-51.jpg"><img src="photos/photo_27_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_28_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital details — capacity and available blood inventory." /></a>
<figcaption><strong>Exact duplicate of photo_28_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital details — capacity and available blood inventory.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_28_2026-12-06_22-49-51.jpg"><img src="photos/photo_28_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_29_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin profile — contact information and operational settings." /></a>
<figcaption><strong>Exact duplicate of photo_29_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin profile — contact information and operational settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_29_2026-12-06_22-49-51.jpg"><img src="photos/photo_29_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_30_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Settings — system preferences and health tools." /></a>
<figcaption><strong>Exact duplicate of photo_30_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Settings — system preferences and health tools.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_30_2026-12-06_22-49-51.jpg"><img src="photos/photo_30_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_31_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin dashboard — service totals and operational shortcuts." /></a>
<figcaption><strong>Exact duplicate of photo_31_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin dashboard — service totals and operational shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_31_2026-12-06_22-49-51.jpg"><img src="photos/photo_31_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_32_2026-12-07_14-42-50.jpg. The original screen is explained above: Onboarding — choose the app language and continue setup." /></a>
<figcaption><strong>Exact duplicate of photo_32_2026-12-07_14-42-50.jpg. The original screen is explained above: Onboarding — choose the app language and continue setup.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_32_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_32_2026-12-06_22-49-51 - Copy.jpg" width="220" alt="Exact duplicate of photo_33_2026-12-07_14-42-50.jpg. The original screen is explained above: LifeLink onboarding screen with language selection." /></a>
<figcaption><strong>Exact duplicate of photo_33_2026-12-07_14-42-50.jpg. The original screen is explained above: LifeLink onboarding screen with language selection.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_32_2026-12-06_22-49-51.jpg"><img src="photos/photo_32_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_33_2026-12-07_14-42-50.jpg. The original screen is explained above: LifeLink onboarding screen with language selection." /></a>
<figcaption><strong>Exact duplicate of photo_33_2026-12-07_14-42-50.jpg. The original screen is explained above: LifeLink onboarding screen with language selection.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_33_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_33_2026-12-06_22-49-51 - Copy.jpg" width="220" alt="Exact duplicate of photo_34_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, urgent needs, and donation shortcuts." /></a>
<figcaption><strong>Exact duplicate of photo_34_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, urgent needs, and donation shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_33_2026-12-06_22-49-51.jpg"><img src="photos/photo_33_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_34_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, urgent needs, and donation shortcuts." /></a>
<figcaption><strong>Exact duplicate of photo_34_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor Home — eligibility, urgent needs, and donation shortcuts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_34_2026-12-06_22-49-51 - Copy.jpg"><img src="photos/photo_34_2026-12-06_22-49-51 - Copy.jpg" width="220" alt="Exact duplicate of photo_35_2026-12-07_14-42-50.jpg. The original screen is explained above: Reward redemption — review and confirm a reward claim." /></a>
<figcaption><strong>Exact duplicate of photo_35_2026-12-07_14-42-50.jpg. The original screen is explained above: Reward redemption — review and confirm a reward claim.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_34_2026-12-06_22-49-51.jpg"><img src="photos/photo_34_2026-12-06_22-49-51.jpg" width="220" alt="Exact duplicate of photo_35_2026-12-07_14-42-50.jpg. The original screen is explained above: Reward redemption — review and confirm a reward claim." /></a>
<figcaption><strong>Exact duplicate of photo_35_2026-12-07_14-42-50.jpg. The original screen is explained above: Reward redemption — review and confirm a reward claim.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_35_2026-12-06_22-49-52 - Copy.jpg"><img src="photos/photo_35_2026-12-06_22-49-52 - Copy.jpg" width="220" alt="Exact duplicate of photo_36_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation booking — choose donation date, time, and type." /></a>
<figcaption><strong>Exact duplicate of photo_36_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation booking — choose donation date, time, and type.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_35_2026-12-06_22-49-52.jpg"><img src="photos/photo_35_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_36_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation booking — choose donation date, time, and type." /></a>
<figcaption><strong>Exact duplicate of photo_36_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation booking — choose donation date, time, and type.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_36_2026-12-06_22-49-52.jpg"><img src="photos/photo_36_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_37_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation details — review an appointment or donor request." /></a>
<figcaption><strong>Exact duplicate of photo_37_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation details — review an appointment or donor request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_37_2026-12-06_22-49-52.jpg"><img src="photos/photo_37_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_38_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards administration — configure catalog and earning options." /></a>
<figcaption><strong>Exact duplicate of photo_38_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards administration — configure catalog and earning options.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_38_2026-12-06_22-49-52.jpg"><img src="photos/photo_38_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_39_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation history — review recorded donation activity." /></a>
<figcaption><strong>Exact duplicate of photo_39_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation history — review recorded donation activity.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_39_2026-12-06_22-49-52.jpg"><img src="photos/photo_39_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_40_2026-12-07_14-42-50.jpg. The original screen is explained above: Earning rules — inspect how activities add points." /></a>
<figcaption><strong>Exact duplicate of photo_40_2026-12-07_14-42-50.jpg. The original screen is explained above: Earning rules — inspect how activities add points.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_40_2026-12-06_22-49-52.jpg"><img src="photos/photo_40_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_41_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital request detail — blood type, location, and units needed." /></a>
<figcaption><strong>Exact duplicate of photo_41_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital request detail — blood type, location, and units needed.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_41_2026-12-06_22-49-52.jpg"><img src="photos/photo_41_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_42_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards tab with total points and badge tiers." /></a>
<figcaption><strong>Exact duplicate of photo_42_2026-12-07_14-42-50.jpg. The original screen is explained above: Rewards tab with total points and badge tiers.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_42_2026-12-06_22-49-52.jpg"><img src="photos/photo_42_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_43_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Rewards tab with earning rules and point values." /></a>
<figcaption><strong>Exact duplicate of photo_43_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Rewards tab with earning rules and point values.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_43_2026-12-06_22-49-52.jpg"><img src="photos/photo_43_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_44_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor details — contact information and blood group." /></a>
<figcaption><strong>Exact duplicate of photo_44_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor details — contact information and blood group.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_44_2026-12-06_22-49-52.jpg"><img src="photos/photo_44_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_45_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Requests tab with active and urgent request counts." /></a>
<figcaption><strong>Exact duplicate of photo_45_2026-12-07_14-42-50.jpg. The original screen is explained above: Admin Requests tab with active and urgent request counts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_45_2026-12-06_22-49-52.jpg"><img src="photos/photo_45_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_46_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital inventory — review blood groups and request actions." /></a>
<figcaption><strong>Exact duplicate of photo_46_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital inventory — review blood groups and request actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_46_2026-12-06_22-49-52.jpg"><img src="photos/photo_46_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_47_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor response — review matched donors and update a request." /></a>
<figcaption><strong>Exact duplicate of photo_47_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor response — review matched donors and update a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_47_2026-12-06_22-49-52.jpg"><img src="photos/photo_47_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_48_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital profile — capacity, location, and blood availability." /></a>
<figcaption><strong>Exact duplicate of photo_48_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital profile — capacity, location, and blood availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_48_2026-12-06_22-49-52.jpg"><img src="photos/photo_48_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_49_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor contact card — blood type, availability, and contact actions." /></a>
<figcaption><strong>Exact duplicate of photo_49_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor contact card — blood type, availability, and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_49_2026-12-06_22-49-52.jpg"><img src="photos/photo_49_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_50_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Donors — compare donor blood groups and availability." /></a>
<figcaption><strong>Exact duplicate of photo_50_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Donors — compare donor blood groups and availability.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_50_2026-12-06_22-49-52.jpg"><img src="photos/photo_50_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_51_2026-12-07_14-42-50.jpg. The original screen is explained above: Audit log — review recorded administrator and system actions." /></a>
<figcaption><strong>Exact duplicate of photo_51_2026-12-07_14-42-50.jpg. The original screen is explained above: Audit log — review recorded administrator and system actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_51_2026-12-06_22-49-52.jpg"><img src="photos/photo_51_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_52_2026-12-07_14-42-50.jpg. The original screen is explained above: Notifications — review request and reward updates." /></a>
<figcaption><strong>Exact duplicate of photo_52_2026-12-07_14-42-50.jpg. The original screen is explained above: Notifications — review request and reward updates.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_52_2026-12-06_22-49-52.jpg"><img src="photos/photo_52_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_53_2026-12-07_14-42-50.jpg. The original screen is explained above: Request acceptance — confirm a matched hospital or donor response." /></a>
<figcaption><strong>Exact duplicate of photo_53_2026-12-07_14-42-50.jpg. The original screen is explained above: Request acceptance — confirm a matched hospital or donor response.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_53_2026-12-06_22-49-52.jpg"><img src="photos/photo_53_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_54_2026-12-07_14-42-50.jpg. The original screen is explained above: System health — status feedback after a health check." /></a>
<figcaption><strong>Exact duplicate of photo_54_2026-12-07_14-42-50.jpg. The original screen is explained above: System health — status feedback after a health check.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_54_2026-12-06_22-49-52.jpg"><img src="photos/photo_54_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_55_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Hospital — search by location and view nearby facilities." /></a>
<figcaption><strong>Exact duplicate of photo_55_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Hospital — search by location and view nearby facilities.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_55_2026-12-06_22-49-52.jpg"><img src="photos/photo_55_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_56_2026-12-07_14-42-50.jpg. The original screen is explained above: Request inbox — filter and review blood-need messages." /></a>
<figcaption><strong>Exact duplicate of photo_56_2026-12-07_14-42-50.jpg. The original screen is explained above: Request inbox — filter and review blood-need messages.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_56_2026-12-06_22-49-52.jpg"><img src="photos/photo_56_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_57_2026-12-07_14-42-50.jpg. The original screen is explained above: System health — inspect connected services and device status." /></a>
<figcaption><strong>Exact duplicate of photo_57_2026-12-07_14-42-50.jpg. The original screen is explained above: System health — inspect connected services and device status.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_57_2026-12-06_22-49-52.jpg"><img src="photos/photo_57_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_58_2026-12-07_14-42-50.jpg. The original screen is explained above: Notifications — view recent alerts and mark them handled." /></a>
<figcaption><strong>Exact duplicate of photo_58_2026-12-07_14-42-50.jpg. The original screen is explained above: Notifications — view recent alerts and mark them handled.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_58_2026-12-06_22-49-52.jpg"><img src="photos/photo_58_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_59_2026-12-07_14-42-50.jpg. The original screen is explained above: Urgent blood need — request details and quick hospital actions." /></a>
<figcaption><strong>Exact duplicate of photo_59_2026-12-07_14-42-50.jpg. The original screen is explained above: Urgent blood need — request details and quick hospital actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_59_2026-12-06_22-49-52.jpg"><img src="photos/photo_59_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_60_2026-12-07_14-42-50.jpg. The original screen is explained above: Emergency request — explain the urgent need and start a request." /></a>
<figcaption><strong>Exact duplicate of photo_60_2026-12-07_14-42-50.jpg. The original screen is explained above: Emergency request — explain the urgent need and start a request.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_60_2026-12-06_22-49-52.jpg"><img src="photos/photo_60_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_61_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Requests screen with emergency blood request form." /></a>
<figcaption><strong>Exact duplicate of photo_61_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Requests screen with emergency blood request form.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_61_2026-12-06_22-49-52.jpg"><img src="photos/photo_61_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_62_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation schedule — choose date and time for an appointment." /></a>
<figcaption><strong>Exact duplicate of photo_62_2026-12-07_14-42-50.jpg. The original screen is explained above: Donation schedule — choose date and time for an appointment.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_62_2026-12-06_22-49-52.jpg"><img src="photos/photo_62_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_63_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Donors screen with donor availability and contact actions." /></a>
<figcaption><strong>Exact duplicate of photo_63_2026-12-07_14-42-50.jpg. The original screen is explained above: Find Donors screen with donor availability and contact actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_63_2026-12-06_22-49-52.jpg"><img src="photos/photo_63_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_64_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Home — donor responses, active needs, and QR scanning." /></a>
<figcaption><strong>Exact duplicate of photo_64_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Home — donor responses, active needs, and QR scanning.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_64_2026-12-06_22-49-52.jpg"><img src="photos/photo_64_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_65_2026-12-07_14-42-50.jpg. The original screen is explained above: Blood request form — set the patient and donation requirements." /></a>
<figcaption><strong>Exact duplicate of photo_65_2026-12-07_14-42-50.jpg. The original screen is explained above: Blood request form — set the patient and donation requirements.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_65_2026-12-06_22-49-52.jpg"><img src="photos/photo_65_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_66_2026-12-07_14-42-50.jpg. The original screen is explained above: QR scanner — scan a donor code to verify and record a donation." /></a>
<figcaption><strong>Exact duplicate of photo_66_2026-12-07_14-42-50.jpg. The original screen is explained above: QR scanner — scan a donor code to verify and record a donation.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_66_2026-12-06_22-49-52.jpg"><img src="photos/photo_66_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_67_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor contact — confirm a phone or message follow-up." /></a>
<figcaption><strong>Exact duplicate of photo_67_2026-12-07_14-42-50.jpg. The original screen is explained above: Donor contact — confirm a phone or message follow-up.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_67_2026-12-06_22-49-52.jpg"><img src="photos/photo_67_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_68_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital requests — review active needs and open request details." /></a>
<figcaption><strong>Exact duplicate of photo_68_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital requests — review active needs and open request details.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_68_2026-12-06_22-49-52.jpg"><img src="photos/photo_68_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_69_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Home screen with donor QR scanning and emergency request actions." /></a>
<figcaption><strong>Exact duplicate of photo_69_2026-12-07_14-42-50.jpg. The original screen is explained above: Hospital Home screen with donor QR scanning and emergency request actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_69_2026-12-06_22-49-52.jpg"><img src="photos/photo_69_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_70_2026-12-07_14-42-51.jpg. The original screen is explained above: Hospital History screen showing recent request activity." /></a>
<figcaption><strong>Exact duplicate of photo_70_2026-12-07_14-42-51.jpg. The original screen is explained above: Hospital History screen showing recent request activity.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_70_2026-12-06_22-49-52.jpg"><img src="photos/photo_70_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_71_2026-12-07_14-42-51.jpg. The original screen is explained above: Request fulfilment — review donor confirmations and completion state." /></a>
<figcaption><strong>Exact duplicate of photo_71_2026-12-07_14-42-51.jpg. The original screen is explained above: Request fulfilment — review donor confirmations and completion state.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_71_2026-12-06_22-49-52.jpg"><img src="photos/photo_71_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_72_2026-12-07_14-42-51.jpg. The original screen is explained above: Blood inventory — compare blood types and units available." /></a>
<figcaption><strong>Exact duplicate of photo_72_2026-12-07_14-42-51.jpg. The original screen is explained above: Blood inventory — compare blood types and units available.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_72_2026-12-06_22-49-52.jpg"><img src="photos/photo_72_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_73_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Users — overview counts and account-management actions." /></a>
<figcaption><strong>Exact duplicate of photo_73_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Users — overview counts and account-management actions.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_73_2026-12-06_22-49-52.jpg"><img src="photos/photo_73_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_74_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Users tab with account filters and hospital list." /></a>
<figcaption><strong>Exact duplicate of photo_74_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Users tab with account filters and hospital list.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_74_2026-12-06_22-49-52.jpg"><img src="photos/photo_74_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_75_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics — compare blood-group demand and donation counts." /></a>
<figcaption><strong>Exact duplicate of photo_75_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics — compare blood-group demand and donation counts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_75_2026-12-06_22-49-52.jpg"><img src="photos/photo_75_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_76_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics insights — review growth trends and generated observations." /></a>
<figcaption><strong>Exact duplicate of photo_76_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics insights — review growth trends and generated observations.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_76_2026-12-06_22-49-52.jpg"><img src="photos/photo_76_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_77_2026-12-07_14-42-51.jpg. The original screen is explained above: Top donors — review donor contribution and points ranking." /></a>
<figcaption><strong>Exact duplicate of photo_77_2026-12-07_14-42-51.jpg. The original screen is explained above: Top donors — review donor contribution and points ranking.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_77_2026-12-06_22-49-52.jpg"><img src="photos/photo_77_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_78_2026-12-07_14-42-51.jpg. The original screen is explained above: Critical alerts — prioritize urgent blood needs from the dashboard." /></a>
<figcaption><strong>Exact duplicate of photo_78_2026-12-07_14-42-51.jpg. The original screen is explained above: Critical alerts — prioritize urgent blood needs from the dashboard.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_78_2026-12-06_22-49-52.jpg"><img src="photos/photo_78_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_79_2026-12-07_14-42-51.jpg. The original screen is explained above: Request management — inspect request details and choose an admin action." /></a>
<figcaption><strong>Exact duplicate of photo_79_2026-12-07_14-42-51.jpg. The original screen is explained above: Request management — inspect request details and choose an admin action.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_79_2026-12-06_22-49-52.jpg"><img src="photos/photo_79_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_80_2026-12-07_14-42-51.jpg. The original screen is explained above: Request analytics — compare active, completed, and urgent requests." /></a>
<figcaption><strong>Exact duplicate of photo_80_2026-12-07_14-42-51.jpg. The original screen is explained above: Request analytics — compare active, completed, and urgent requests.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_80_2026-12-06_22-49-52.jpg"><img src="photos/photo_80_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_81_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Analytics tab with donation trend charts." /></a>
<figcaption><strong>Exact duplicate of photo_81_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Analytics tab with donation trend charts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_81_2026-12-06_22-49-52.jpg"><img src="photos/photo_81_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_82_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics insights — review predictions and recent trend changes." /></a>
<figcaption><strong>Exact duplicate of photo_82_2026-12-07_14-42-51.jpg. The original screen is explained above: Analytics insights — review predictions and recent trend changes.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_82_2026-12-06_22-49-52.jpg"><img src="photos/photo_82_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_83_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Dashboard with service metrics and critical alerts." /></a>
<figcaption><strong>Exact duplicate of photo_83_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Dashboard with service metrics and critical alerts.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_83_2026-12-06_22-49-52.jpg"><img src="photos/photo_83_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_84_2026-12-07_14-42-51.jpg. The original screen is explained above: Audit logs — filter and inspect changes made in the system." /></a>
<figcaption><strong>Exact duplicate of photo_84_2026-12-07_14-42-51.jpg. The original screen is explained above: Audit logs — filter and inspect changes made in the system.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_84_2026-12-06_22-49-52.jpg"><img src="photos/photo_84_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_85_2026-12-07_14-42-51.jpg. The original screen is explained above: Maintenance mode — confirm a system-wide service change." /></a>
<figcaption><strong>Exact duplicate of photo_85_2026-12-07_14-42-51.jpg. The original screen is explained above: Maintenance mode — confirm a system-wide service change.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_85_2026-12-06_22-49-52.jpg"><img src="photos/photo_85_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_86_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Settings — manage permissions, maintenance, and service controls." /></a>
<figcaption><strong>Exact duplicate of photo_86_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Settings — manage permissions, maintenance, and service controls.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_86_2026-12-06_22-49-52.jpg"><img src="photos/photo_86_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_87_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Settings system health check." /></a>
<figcaption><strong>Exact duplicate of photo_87_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin Settings system health check.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_87_2026-12-06_22-49-52.jpg"><img src="photos/photo_87_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_88_2026-12-07_14-42-51.jpg. The original screen is explained above: Audit records — review who changed a system setting and when." /></a>
<figcaption><strong>Exact duplicate of photo_88_2026-12-07_14-42-51.jpg. The original screen is explained above: Audit records — review who changed a system setting and when.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_88_2026-12-06_22-49-52.jpg"><img src="photos/photo_88_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_89_2026-12-07_14-42-51.jpg. The original screen is explained above: Search state — shows the empty result when no matching record is found." /></a>
<figcaption><strong>Exact duplicate of photo_89_2026-12-07_14-42-51.jpg. The original screen is explained above: Search state — shows the empty result when no matching record is found.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_89_2026-12-06_22-49-52.jpg"><img src="photos/photo_89_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_90_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin profile — review administrator account and contact settings." /></a>
<figcaption><strong>Exact duplicate of photo_90_2026-12-07_14-42-51.jpg. The original screen is explained above: Admin profile — review administrator account and contact settings.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_90_2026-12-06_22-49-52.jpg"><img src="photos/photo_90_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_91_2026-12-07_14-42-51.jpg. The original screen is explained above: Profile editor — update administrator account information." /></a>
<figcaption><strong>Exact duplicate of photo_91_2026-12-07_14-42-51.jpg. The original screen is explained above: Profile editor — update administrator account information.</strong></figcaption>
</figure>

<figure>
<a href="photos/photo_91_2026-12-06_22-49-52.jpg"><img src="photos/photo_91_2026-12-06_22-49-52.jpg" width="220" alt="Exact duplicate of photo_92_2026-12-07_14-42-51.jpg. The original screen is explained above: System health details — inspect the current service-check result." /></a>
<figcaption><strong>Exact duplicate of photo_92_2026-12-07_14-42-51.jpg. The original screen is explained above: System health details — inspect the current service-check result.</strong></figcaption>
</figure>

</details>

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







