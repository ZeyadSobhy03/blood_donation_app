<div align="center">

# 🩸 LifeLink

**Blood donation, connected.**

A bilingual (Arabic and English) Flutter app that connects donors, hospitals and administrators.

![Flutter](https://img.shields.io/badge/Flutter-02569B?logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-%5E3.9.0-0175C2?logo=dart&logoColor=white)
![Firebase](https://img.shields.io/badge/Firebase-DD2C00?logo=firebase&logoColor=white)

[Donor](#-donor) • [Hospital](#-hospital) • [Admin](#-admin) • [Technology](#technology) • [Run locally](#run-locally)

</div>

---

## About LifeLink

LifeLink helps donors discover hospitals and arrange donations, gives hospitals tools to manage requests and donor responses, and provides administrators with controls for running the service. The interface supports Arabic and English.

The app is built with Flutter and connects to a REST API. This repository includes Android, iOS, web, Windows, macOS, and Linux targets.

| Role | What they can do |
| --- | --- |
| **Donor** | Find hospitals, book donations and earn rewards |
| **Hospital** | Create blood requests, find donors and scan donor QR codes |
| **Admin** | Manage users, requests, rewards and service operations |

## 🧑 Donor

Donors use five tabs in the bottom navigation. Each tab below is explained alongside a screenshot of that screen.

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_9_2026-12-07_14-42-50.jpg"><img src="photos/photo_9_2026-12-07_14-42-50.jpg" width="220" alt="Donor Home tab showing donation status and nearby urgent requests"></a><br><b>Home</b><br><sub>The donor home screen summarizes eligibility, points, lives saved, and nearby urgent requests. Donors can review a request or start a donation from here.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_55_2026-12-06_22-50-19.jpg"><img src="photos/photo_55_2026-12-06_22-50-19.jpg" width="220" alt="Find Hospital tab with map and nearby hospital results"></a><br><b>Find Hospital</b><br><sub>Search for hospitals by name or location, see nearby results, and review hospital blood availability and contact options. The map card opens the nearby-hospital map.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_36_2026-12-06_22-50-19.jpg"><img src="photos/photo_36_2026-12-06_22-50-19.jpg" width="220" alt="Donate tab appointment form for choosing a date and time"></a><br><b>Donate</b><br><sub>Choose a donation type, date, and time, then continue through the appointment booking steps.</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_42_2026-12-07_14-42-50.jpg"><img src="photos/photo_42_2026-12-07_14-42-50.jpg" width="220" alt="Rewards tab with total points and badge tiers"></a><br><b>Rewards</b><br><sub>Track points and badge tiers, browse rewards, and see how donation activity earns points.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_25_2026-12-06_22-50-19.jpg"><img src="photos/photo_25_2026-12-06_22-50-19.jpg" width="220" alt="Donor Profile tab and account settings"></a><br><b>Profile</b><br><sub>Review donor account details and manage preferences, notification settings, privacy, and support options.</sub></td>
</tr>
</table>

## 🏥 Hospital

Hospitals have five tabs for managing blood needs and donor responses.

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_69_2026-12-07_14-42-50.jpg"><img src="photos/photo_69_2026-12-07_14-42-50.jpg" width="220" alt="Hospital Home screen with donor QR scanning and emergency request actions"></a><br><b>Home</b><br><sub>The hospital home screen shows today’s donor responses and active requests, with shortcuts to scan a donor’s QR code or create an emergency request.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_63_2026-12-07_14-42-50.jpg"><img src="photos/photo_63_2026-12-07_14-42-50.jpg" width="220" alt="Find Donors screen with donor availability and contact actions"></a><br><b>Find Donors</b><br><sub>Browse donors who may match a blood need. Check blood type and availability, then use the contact actions to coordinate a response.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_61_2026-12-07_14-42-50.jpg"><img src="photos/photo_61_2026-12-07_14-42-50.jpg" width="220" alt="Hospital Requests screen with emergency blood request form"></a><br><b>Request</b><br><sub>Create an urgent request by entering the blood type, units needed, urgency, and patient details. Hospitals can also review and update active requests.</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_70_2026-12-07_14-42-51.jpg"><img src="photos/photo_70_2026-12-07_14-42-51.jpg" width="220" alt="Hospital History screen showing recent request activity"></a><br><b>History</b><br><sub>Review request activity, including newly created requests, donor responses, and fulfilled requests.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_17_2026-12-07_14-42-50.jpg"><img src="photos/photo_17_2026-12-07_14-42-50.jpg" width="220" alt="Hospital Profile editor with capacity and available blood groups"></a><br><b>Profile</b><br><sub>Maintain hospital contact details, capacity, working hours, and the blood groups currently available.</sub></td>
</tr>
</table>

## 🛠️ Admin

The admin workspace has six tabs for managing users, requests, rewards, and service operations.

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_83_2026-12-07_14-42-51.jpg"><img src="photos/photo_83_2026-12-07_14-42-51.jpg" width="220" alt="Admin Dashboard with service metrics and critical alerts"></a><br><b>Dashboard</b><br><sub>See service totals, critical blood alerts, and activity trends at a glance.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_74_2026-12-07_14-42-51.jpg"><img src="photos/photo_74_2026-12-07_14-42-51.jpg" width="220" alt="Admin Users tab with account filters and hospital list"></a><br><b>Users</b><br><sub>Filter donor, hospital, and admin accounts, review account summaries, and open account actions to add or manage users.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_45_2026-12-07_14-42-50.jpg"><img src="photos/photo_45_2026-12-07_14-42-50.jpg" width="220" alt="Admin Requests tab with active and urgent request counts"></a><br><b>Requests</b><br><sub>Review active, urgent, and completed blood requests. Open a request to manage its status and coordinate follow-up.</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_81_2026-12-07_14-42-51.jpg"><img src="photos/photo_81_2026-12-07_14-42-51.jpg" width="220" alt="Admin Analytics tab with donation trend charts"></a><br><b>Analytics</b><br><sub>Explore service performance through donation and request summaries, charts, and trend information.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_43_2026-12-07_14-42-50.jpg"><img src="photos/photo_43_2026-12-07_14-42-50.jpg" width="220" alt="Admin Rewards tab with earning rules and point values"></a><br><b>Rewards</b><br><sub>Manage the reward catalog and configure earning rules, tiers, and point adjustments.</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_87_2026-12-07_14-42-51.jpg"><img src="photos/photo_87_2026-12-07_14-42-51.jpg" width="220" alt="Admin Settings system health check"></a><br><b>Settings</b><br><sub>Check system health and access operational controls, permissions, inbound email, audit logs, maintenance options, and admin profile settings.</sub></td>
</tr>
</table>

## Sign-in and onboarding

Onboarding introduces the app and its language choice. Donors can sign in, register, or recover an account; hospitals and admins have their own role-specific sign-in flows.

<table>
<tr>
<td align="center" valign="top" width="50%"><a href="photos/photo_33_2026-12-07_14-42-50.jpg"><img src="photos/photo_33_2026-12-07_14-42-50.jpg" width="220" alt="LifeLink onboarding screen with language selection"></a><br><sub>LifeLink onboarding screen with language selection</sub></td>
<td align="center" valign="top" width="50%"><a href="photos/photo_10_2026-12-07_14-42-50.jpg"><img src="photos/photo_10_2026-12-07_14-42-50.jpg" width="220" alt="Donor sign-in screen"></a><br><sub>Donor sign-in screen</sub></td>
</tr>
</table>

## More screenshots

<details>
<summary><b>Donor discovery and requests</b> (15)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_1_2026-12-07_14-42-50.jpg"><img src="photos/photo_1_2026-12-07_14-42-50.jpg" width="200" alt="Donor Home — eligibility, donation totals, and nearby requests"></a><br><sub>Donor Home — eligibility, donation totals, and nearby requests</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_2_2026-12-06_22-50-19.jpg"><img src="photos/photo_2_2026-12-06_22-50-19.jpg" width="200" alt="Donation and blood-need summary — status cards and available blood groups"></a><br><sub>Donation and blood-need summary — status cards and available blood groups</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_3_2026-12-06_22-50-19.jpg"><img src="photos/photo_3_2026-12-06_22-50-19.jpg" width="200" alt="Find Hospital — nearby hospital results and blood availability"></a><br><sub>Find Hospital — nearby hospital results and blood availability</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_4_2026-12-06_22-50-19.jpg"><img src="photos/photo_4_2026-12-06_22-50-19.jpg" width="200" alt="Donor registration — account details and sign-up fields"></a><br><sub>Donor registration — account details and sign-up fields</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_5_2026-12-06_22-50-19.jpg"><img src="photos/photo_5_2026-12-06_22-50-19.jpg" width="200" alt="Request response confirmation — confirms the donor action"></a><br><sub>Request response confirmation — confirms the donor action</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_6_2026-12-06_22-50-19.jpg"><img src="photos/photo_6_2026-12-06_22-50-19.jpg" width="200" alt="Donor Home — request cards and donation status"></a><br><sub>Donor Home — request cards and donation status</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_7_2026-12-06_22-50-19.jpg"><img src="photos/photo_7_2026-12-06_22-50-19.jpg" width="200" alt="Request details — hospital, blood type, date, and response actions"></a><br><sub>Request details — hospital, blood type, date, and response actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_8_2026-12-06_22-50-19.jpg"><img src="photos/photo_8_2026-12-06_22-50-19.jpg" width="200" alt="Donor activity — request list, points, or profile summary"></a><br><sub>Donor activity — request list, points, or profile summary</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_9_2026-12-06_22-50-19.jpg"><img src="photos/photo_9_2026-12-06_22-50-19.jpg" width="200" alt="Donor Home — eligibility, donation stats, and urgent requests"></a><br><sub>Donor Home — eligibility, donation stats, and urgent requests</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_10_2026-12-06_22-50-19.jpg"><img src="photos/photo_10_2026-12-06_22-50-19.jpg" width="200" alt="Donor access — sign-in or donation eligibility feedback"></a><br><sub>Donor access — sign-in or donation eligibility feedback</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_11_2026-12-06_22-50-19.jpg"><img src="photos/photo_11_2026-12-06_22-50-19.jpg" width="200" alt="Appointment QR — appointment details and the donor code for check-in"></a><br><sub>Appointment QR — appointment details and the donor code for check-in</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_12_2026-12-06_22-50-19.jpg"><img src="photos/photo_12_2026-12-06_22-50-19.jpg" width="200" alt="Request cancellation — confirmation before withdrawing a response"></a><br><sub>Request cancellation — confirmation before withdrawing a response</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_13_2026-12-06_22-50-19.jpg"><img src="photos/photo_13_2026-12-06_22-50-19.jpg" width="200" alt="Urgent request detail — need, location, units, and contact actions"></a><br><sub>Urgent request detail — need, location, units, and contact actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_14_2026-12-06_22-50-19.jpg"><img src="photos/photo_14_2026-12-06_22-50-19.jpg" width="200" alt="Donor messages or QR — review a request message or appointment code"></a><br><sub>Donor messages or QR — review a request message or appointment code</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_15_2026-12-06_22-50-19.jpg"><img src="photos/photo_15_2026-12-06_22-50-19.jpg" width="200" alt="Account management — edit a profile or confirm a delete action"></a><br><sub>Account management — edit a profile or confirm a delete action</sub></td>
</tr>
</table>

</details>

<details>
<summary><b>Account access and profiles</b> (15)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_16_2026-12-06_22-50-19.jpg"><img src="photos/photo_16_2026-12-06_22-50-19.jpg" width="200" alt="User administration — result after creating or updating an account"></a><br><sub>User administration — result after creating or updating an account</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_17_2026-12-06_22-50-19.jpg"><img src="photos/photo_17_2026-12-06_22-50-19.jpg" width="200" alt="Notifications or hospital profile — recent updates and account details"></a><br><sub>Notifications or hospital profile — recent updates and account details</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_18_2026-12-06_22-50-19.jpg"><img src="photos/photo_18_2026-12-06_22-50-19.jpg" width="200" alt="Donation response — eligibility or status feedback for a request"></a><br><sub>Donation response — eligibility or status feedback for a request</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_19_2026-12-06_22-50-19.jpg"><img src="photos/photo_19_2026-12-06_22-50-19.jpg" width="200" alt="Admin request management — review a request or send a broadcast"></a><br><sub>Admin request management — review a request or send a broadcast</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_20_2026-12-06_22-50-19.jpg"><img src="photos/photo_20_2026-12-06_22-50-19.jpg" width="200" alt="Role and donor overview — choose an access path or review donor ranking"></a><br><sub>Role and donor overview — choose an access path or review donor ranking</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_21_2026-12-06_22-50-19.jpg"><img src="photos/photo_21_2026-12-06_22-50-19.jpg" width="200" alt="Donor profile — donation history, privacy, and support settings"></a><br><sub>Donor profile — donation history, privacy, and support settings</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_22_2026-12-06_22-50-19.jpg"><img src="photos/photo_22_2026-12-06_22-50-19.jpg" width="200" alt="Rewards overview — points, badge tiers, or earning history"></a><br><sub>Rewards overview — points, badge tiers, or earning history</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_23_2026-12-06_22-50-19.jpg"><img src="photos/photo_23_2026-12-06_22-50-19.jpg" width="200" alt="Configuration — system preferences or donation earning rules"></a><br><sub>Configuration — system preferences or donation earning rules</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_24_2026-12-06_22-50-19.jpg"><img src="photos/photo_24_2026-12-06_22-50-19.jpg" width="200" alt="Donor profile — account identity and donation history"></a><br><sub>Donor profile — account identity and donation history</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_25_2026-12-07_14-42-50.jpg"><img src="photos/photo_25_2026-12-07_14-42-50.jpg" width="200" alt="Donor profile settings — notification, privacy, and support controls"></a><br><sub>Donor profile settings — notification, privacy, and support controls</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_26_2026-12-06_22-50-19.jpg"><img src="photos/photo_26_2026-12-06_22-50-19.jpg" width="200" alt="Admin Settings — administrator profile and system controls"></a><br><sub>Admin Settings — administrator profile and system controls</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_27_2026-12-06_22-50-19.jpg"><img src="photos/photo_27_2026-12-06_22-50-19.jpg" width="200" alt="Account editor — update donor or hospital details"></a><br><sub>Account editor — update donor or hospital details</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_28_2026-12-06_22-50-19.jpg"><img src="photos/photo_28_2026-12-06_22-50-19.jpg" width="200" alt="Hospital details — capacity and available blood inventory"></a><br><sub>Hospital details — capacity and available blood inventory</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_29_2026-12-06_22-50-19.jpg"><img src="photos/photo_29_2026-12-06_22-50-19.jpg" width="200" alt="Admin profile — contact information and operational settings"></a><br><sub>Admin profile — contact information and operational settings</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_30_2026-12-06_22-50-19.jpg"><img src="photos/photo_30_2026-12-06_22-50-19.jpg" width="200" alt="Admin Settings — system preferences and health tools"></a><br><sub>Admin Settings — system preferences and health tools</sub></td>
</tr>
</table>

</details>

<details>
<summary><b>Donation appointments and rewards</b> (14)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_31_2026-12-06_22-50-19.jpg"><img src="photos/photo_31_2026-12-06_22-50-19.jpg" width="200" alt="Admin dashboard — service totals and operational shortcuts"></a><br><sub>Admin dashboard — service totals and operational shortcuts</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_32_2026-12-06_22-50-19.jpg"><img src="photos/photo_32_2026-12-06_22-50-19.jpg" width="200" alt="Onboarding — choose the app language and continue setup"></a><br><sub>Onboarding — choose the app language and continue setup</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_33_2026-12-06_22-50-19.jpg"><img src="photos/photo_33_2026-12-06_22-50-19.jpg" width="200" alt="Welcome screen — LifeLink introduction and onboarding navigation"></a><br><sub>Welcome screen — LifeLink introduction and onboarding navigation</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_34_2026-12-06_22-50-19.jpg"><img src="photos/photo_34_2026-12-06_22-50-19.jpg" width="200" alt="Donor Home — eligibility, urgent needs, and donation shortcuts"></a><br><sub>Donor Home — eligibility, urgent needs, and donation shortcuts</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_35_2026-12-06_22-50-19.jpg"><img src="photos/photo_35_2026-12-06_22-50-19.jpg" width="200" alt="Reward redemption — review and confirm a reward claim"></a><br><sub>Reward redemption — review and confirm a reward claim</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_36_2026-12-07_14-42-50.jpg"><img src="photos/photo_36_2026-12-07_14-42-50.jpg" width="200" alt="Donation booking — choose donation date, time, and type"></a><br><sub>Donation booking — choose donation date, time, and type</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_37_2026-12-06_22-50-19.jpg"><img src="photos/photo_37_2026-12-06_22-50-19.jpg" width="200" alt="Donation details — review an appointment or donor request"></a><br><sub>Donation details — review an appointment or donor request</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_38_2026-12-06_22-50-19.jpg"><img src="photos/photo_38_2026-12-06_22-50-19.jpg" width="200" alt="Rewards administration — configure catalog and earning options"></a><br><sub>Rewards administration — configure catalog and earning options</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_39_2026-12-06_22-50-19.jpg"><img src="photos/photo_39_2026-12-06_22-50-19.jpg" width="200" alt="Donation history — review recorded donation activity"></a><br><sub>Donation history — review recorded donation activity</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_40_2026-12-06_22-50-19.jpg"><img src="photos/photo_40_2026-12-06_22-50-19.jpg" width="200" alt="Earning rules — inspect how activities add points"></a><br><sub>Earning rules — inspect how activities add points</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_41_2026-12-06_22-50-19.jpg"><img src="photos/photo_41_2026-12-06_22-50-19.jpg" width="200" alt="Hospital request detail — blood type, location, and units needed"></a><br><sub>Hospital request detail — blood type, location, and units needed</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_42_2026-12-06_22-50-19.jpg"><img src="photos/photo_42_2026-12-06_22-50-19.jpg" width="200" alt="Donor rewards — total points and badge progress"></a><br><sub>Donor rewards — total points and badge progress</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_44_2026-12-06_22-50-19.jpg"><img src="photos/photo_44_2026-12-06_22-50-19.jpg" width="200" alt="Donor details — contact information and blood group"></a><br><sub>Donor details — contact information and blood group</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_45_2026-12-06_22-50-19.jpg"><img src="photos/photo_45_2026-12-06_22-50-19.jpg" width="200" alt="Admin Requests — urgent and active request counts"></a><br><sub>Admin Requests — urgent and active request counts</sub></td>
</tr>
</table>

</details>

<details>
<summary><b>Hospital inventory and request management</b> (15)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_46_2026-12-06_22-50-19.jpg"><img src="photos/photo_46_2026-12-06_22-50-19.jpg" width="200" alt="Hospital inventory — review blood groups and request actions"></a><br><sub>Hospital inventory — review blood groups and request actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_47_2026-12-06_22-50-19.jpg"><img src="photos/photo_47_2026-12-06_22-50-19.jpg" width="200" alt="Donor response — review matched donors and update a request"></a><br><sub>Donor response — review matched donors and update a request</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_48_2026-12-06_22-50-19.jpg"><img src="photos/photo_48_2026-12-06_22-50-19.jpg" width="200" alt="Hospital profile — capacity, location, and blood availability"></a><br><sub>Hospital profile — capacity, location, and blood availability</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_49_2026-12-06_22-50-19.jpg"><img src="photos/photo_49_2026-12-06_22-50-19.jpg" width="200" alt="Donor contact card — blood type, availability, and contact actions"></a><br><sub>Donor contact card — blood type, availability, and contact actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_50_2026-12-06_22-50-19.jpg"><img src="photos/photo_50_2026-12-06_22-50-19.jpg" width="200" alt="Find Donors — compare donor blood groups and availability"></a><br><sub>Find Donors — compare donor blood groups and availability</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_51_2026-12-06_22-50-19.jpg"><img src="photos/photo_51_2026-12-06_22-50-19.jpg" width="200" alt="Audit log — review recorded administrator and system actions"></a><br><sub>Audit log — review recorded administrator and system actions</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_52_2026-12-06_22-50-19.jpg"><img src="photos/photo_52_2026-12-06_22-50-19.jpg" width="200" alt="Notifications — review request and reward updates"></a><br><sub>Notifications — review request and reward updates</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_53_2026-12-06_22-50-19.jpg"><img src="photos/photo_53_2026-12-06_22-50-19.jpg" width="200" alt="Request acceptance — confirm a matched hospital or donor response"></a><br><sub>Request acceptance — confirm a matched hospital or donor response</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_54_2026-12-06_22-50-19.jpg"><img src="photos/photo_54_2026-12-06_22-50-19.jpg" width="200" alt="System health — status feedback after a health check"></a><br><sub>System health — status feedback after a health check</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_55_2026-12-07_14-42-50.jpg"><img src="photos/photo_55_2026-12-07_14-42-50.jpg" width="200" alt="Find Hospital — search by location and view nearby facilities"></a><br><sub>Find Hospital — search by location and view nearby facilities</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_56_2026-12-06_22-50-19.jpg"><img src="photos/photo_56_2026-12-06_22-50-19.jpg" width="200" alt="Request inbox — filter and review blood-need messages"></a><br><sub>Request inbox — filter and review blood-need messages</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_57_2026-12-06_22-50-19.jpg"><img src="photos/photo_57_2026-12-06_22-50-19.jpg" width="200" alt="System health — inspect connected services and device status"></a><br><sub>System health — inspect connected services and device status</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_58_2026-12-06_22-50-19.jpg"><img src="photos/photo_58_2026-12-06_22-50-19.jpg" width="200" alt="Notifications — view recent alerts and mark them handled"></a><br><sub>Notifications — view recent alerts and mark them handled</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_59_2026-12-06_22-50-19.jpg"><img src="photos/photo_59_2026-12-06_22-50-19.jpg" width="200" alt="Urgent blood need — request details and quick hospital actions"></a><br><sub>Urgent blood need — request details and quick hospital actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_60_2026-12-06_22-50-19.jpg"><img src="photos/photo_60_2026-12-06_22-50-19.jpg" width="200" alt="Emergency request — explain the urgent need and start a request"></a><br><sub>Emergency request — explain the urgent need and start a request</sub></td>
</tr>
</table>

</details>

<details>
<summary><b>Donor coordination and request follow-up</b> (14)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_61_2026-12-06_22-50-19.jpg"><img src="photos/photo_61_2026-12-06_22-50-19.jpg" width="200" alt="Emergency request form — enter blood type, units, and urgency"></a><br><sub>Emergency request form — enter blood type, units, and urgency</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_62_2026-12-06_22-50-19.jpg"><img src="photos/photo_62_2026-12-06_22-50-19.jpg" width="200" alt="Donation schedule — choose date and time for an appointment"></a><br><sub>Donation schedule — choose date and time for an appointment</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_63_2026-12-06_22-50-19.jpg"><img src="photos/photo_63_2026-12-06_22-50-19.jpg" width="200" alt="Donor list — see available donors and contact options"></a><br><sub>Donor list — see available donors and contact options</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_64_2026-12-06_22-50-19.jpg"><img src="photos/photo_64_2026-12-06_22-50-19.jpg" width="200" alt="Hospital Home — donor responses, active needs, and QR scanning"></a><br><sub>Hospital Home — donor responses, active needs, and QR scanning</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_65_2026-12-06_22-50-19.jpg"><img src="photos/photo_65_2026-12-06_22-50-19.jpg" width="200" alt="Blood request form — set the patient and donation requirements"></a><br><sub>Blood request form — set the patient and donation requirements</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_66_2026-12-06_22-50-19.jpg"><img src="photos/photo_66_2026-12-06_22-50-19.jpg" width="200" alt="QR scanner — scan a donor code to verify and record a donation"></a><br><sub>QR scanner — scan a donor code to verify and record a donation</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_67_2026-12-06_22-50-19.jpg"><img src="photos/photo_67_2026-12-06_22-50-19.jpg" width="200" alt="Donor contact — confirm a phone or message follow-up"></a><br><sub>Donor contact — confirm a phone or message follow-up</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_68_2026-12-06_22-50-19.jpg"><img src="photos/photo_68_2026-12-06_22-50-19.jpg" width="200" alt="Hospital requests — review active needs and open request details"></a><br><sub>Hospital requests — review active needs and open request details</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_69_2026-12-06_22-50-19.jpg"><img src="photos/photo_69_2026-12-06_22-50-19.jpg" width="200" alt="Hospital dashboard — donor responses, active requests, and QR actions"></a><br><sub>Hospital dashboard — donor responses, active requests, and QR actions</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_70_2026-12-06_22-50-19.jpg"><img src="photos/photo_70_2026-12-06_22-50-19.jpg" width="200" alt="Recent activity — see created, answered, and fulfilled requests"></a><br><sub>Recent activity — see created, answered, and fulfilled requests</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_71_2026-12-07_14-42-51.jpg"><img src="photos/photo_71_2026-12-07_14-42-51.jpg" width="200" alt="Request fulfilment — review donor confirmations and completion state"></a><br><sub>Request fulfilment — review donor confirmations and completion state</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_72_2026-12-07_14-42-51.jpg"><img src="photos/photo_72_2026-12-07_14-42-51.jpg" width="200" alt="Blood inventory — compare blood types and units available"></a><br><sub>Blood inventory — compare blood types and units available</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_73_2026-12-07_14-42-51.jpg"><img src="photos/photo_73_2026-12-07_14-42-51.jpg" width="200" alt="Admin Users — overview counts and account-management actions"></a><br><sub>Admin Users — overview counts and account-management actions</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_75_2026-12-07_14-42-51.jpg"><img src="photos/photo_75_2026-12-07_14-42-51.jpg" width="200" alt="Analytics — compare blood-group demand and donation counts"></a><br><sub>Analytics — compare blood-group demand and donation counts</sub></td>
</tr>
</table>

</details>

<details>
<summary><b>Admin dashboard and operations</b> (14)</summary>
<br>

<table>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_76_2026-12-07_14-42-51.jpg"><img src="photos/photo_76_2026-12-07_14-42-51.jpg" width="200" alt="Analytics insights — review growth trends and generated observations"></a><br><sub>Analytics insights — review growth trends and generated observations</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_77_2026-12-07_14-42-51.jpg"><img src="photos/photo_77_2026-12-07_14-42-51.jpg" width="200" alt="Top donors — review donor contribution and points ranking"></a><br><sub>Top donors — review donor contribution and points ranking</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_78_2026-12-07_14-42-51.jpg"><img src="photos/photo_78_2026-12-07_14-42-51.jpg" width="200" alt="Critical alerts — prioritize urgent blood needs from the dashboard"></a><br><sub>Critical alerts — prioritize urgent blood needs from the dashboard</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_79_2026-12-07_14-42-51.jpg"><img src="photos/photo_79_2026-12-07_14-42-51.jpg" width="200" alt="Request management — inspect request details and choose an admin action"></a><br><sub>Request management — inspect request details and choose an admin action</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_80_2026-12-07_14-42-51.jpg"><img src="photos/photo_80_2026-12-07_14-42-51.jpg" width="200" alt="Request analytics — compare active, completed, and urgent requests"></a><br><sub>Request analytics — compare active, completed, and urgent requests</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_82_2026-12-07_14-42-51.jpg"><img src="photos/photo_82_2026-12-07_14-42-51.jpg" width="200" alt="Analytics insights — review predictions and recent trend changes"></a><br><sub>Analytics insights — review predictions and recent trend changes</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_84_2026-12-07_14-42-51.jpg"><img src="photos/photo_84_2026-12-07_14-42-51.jpg" width="200" alt="Audit logs — filter and inspect changes made in the system"></a><br><sub>Audit logs — filter and inspect changes made in the system</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_85_2026-12-07_14-42-51.jpg"><img src="photos/photo_85_2026-12-07_14-42-51.jpg" width="200" alt="Maintenance mode — confirm a system-wide service change"></a><br><sub>Maintenance mode — confirm a system-wide service change</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_86_2026-12-07_14-42-51.jpg"><img src="photos/photo_86_2026-12-07_14-42-51.jpg" width="200" alt="Admin Settings — manage permissions, maintenance, and service controls"></a><br><sub>Admin Settings — manage permissions, maintenance, and service controls</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_88_2026-12-07_14-42-51.jpg"><img src="photos/photo_88_2026-12-07_14-42-51.jpg" width="200" alt="Audit records — review who changed a system setting and when"></a><br><sub>Audit records — review who changed a system setting and when</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_89_2026-12-07_14-42-51.jpg"><img src="photos/photo_89_2026-12-07_14-42-51.jpg" width="200" alt="Search state — shows the empty result when no matching record is found"></a><br><sub>Search state — shows the empty result when no matching record is found</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_90_2026-12-07_14-42-51.jpg"><img src="photos/photo_90_2026-12-07_14-42-51.jpg" width="200" alt="Admin profile — review administrator account and contact settings"></a><br><sub>Admin profile — review administrator account and contact settings</sub></td>
</tr>
<tr>
<td align="center" valign="top" width="33%"><a href="photos/photo_91_2026-12-07_14-42-51.jpg"><img src="photos/photo_91_2026-12-07_14-42-51.jpg" width="200" alt="Profile editor — update administrator account information"></a><br><sub>Profile editor — update administrator account information</sub></td>
<td align="center" valign="top" width="33%"><a href="photos/photo_92_2026-12-07_14-42-51.jpg"><img src="photos/photo_92_2026-12-07_14-42-51.jpg" width="200" alt="System health details — inspect the current service-check result"></a><br><sub>System health details — inspect the current service-check result</sub></td>
</tr>
</table>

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
photos/                   Original screenshot files; shown in this README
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
